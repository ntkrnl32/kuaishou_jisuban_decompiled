.class public Lcom/facebook/react/modules/datepicker/DatePickerDialogModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/datepicker/DatePickerDialogModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final b:Lcom/facebook/react/bridge/Promise;

.field public c:Z

.field public final synthetic d:Lcom/facebook/react/modules/datepicker/DatePickerDialogModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/datepicker/DatePickerDialogModule;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Lcom/facebook/react/modules/datepicker/DatePickerDialogModule$a;->d:Lcom/facebook/react/modules/datepicker/DatePickerDialogModule;

    .line 37617665
    .line 37617666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617667
    .line 37617668
    .line 37617669
    const/4 p1, 0x0

    .line 37617670
    iput-boolean p1, p0, Lcom/facebook/react/modules/datepicker/DatePickerDialogModule$a;->c:Z

    .line 37617671
    .line 37617672
    iput-object p2, p0, Lcom/facebook/react/modules/datepicker/DatePickerDialogModule$a;->b:Lcom/facebook/react/bridge/Promise;

    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public onDateSet(Landroid/widget/DatePicker;III)V
    .locals 2

    .line 67633152
    iget-boolean p1, p0, Lcom/facebook/react/modules/datepicker/DatePickerDialogModule$a;->c:Z

    .line 67633153
    .line 67633154
    if-nez p1, :cond_0

    .line 67633155
    .line 67633156
    iget-object p1, p0, Lcom/facebook/react/modules/datepicker/DatePickerDialogModule$a;->d:Lcom/facebook/react/modules/datepicker/DatePickerDialogModule;

    .line 67633157
    .line 67633158
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p1

    .line 67633162
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 67633163
    .line 67633164
    .line 67633165
    move-result p1

    .line 67633166
    if-eqz p1, :cond_0

    .line 67633167
    .line 67633168
    new-instance p1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 67633169
    .line 67633170
    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 67633171
    .line 67633172
    .line 67633173
    const-string v0, "action"

    .line 67633174
    .line 67633175
    const-string v1, "dateSetAction"

    .line 67633176
    .line 67633177
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633178
    .line 67633179
    .line 67633180
    const-string v0, "year"

    .line 67633181
    .line 67633182
    invoke-interface {p1, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 67633183
    .line 67633184
    .line 67633185
    const-string p2, "month"

    .line 67633186
    .line 67633187
    invoke-interface {p1, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 67633188
    .line 67633189
    .line 67633190
    const-string p2, "day"

    .line 67633191
    .line 67633192
    invoke-interface {p1, p2, p4}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 67633193
    .line 67633194
    .line 67633195
    iget-object p2, p0, Lcom/facebook/react/modules/datepicker/DatePickerDialogModule$a;->b:Lcom/facebook/react/bridge/Promise;

    .line 67633196
    .line 67633197
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 67633198
    .line 67633199
    .line 67633200
    const/4 p1, 0x1

    .line 67633201
    iput-boolean p1, p0, Lcom/facebook/react/modules/datepicker/DatePickerDialogModule$a;->c:Z

    .line 67633202
    .line 67633203
    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 19070976
    iget-boolean p1, p0, Lcom/facebook/react/modules/datepicker/DatePickerDialogModule$a;->c:Z

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    iget-object p1, p0, Lcom/facebook/react/modules/datepicker/DatePickerDialogModule$a;->d:Lcom/facebook/react/modules/datepicker/DatePickerDialogModule;

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    new-instance p1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 19070993
    .line 19070994
    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 19070995
    .line 19070996
    .line 19070997
    const-string v0, "action"

    .line 19070998
    .line 19070999
    const-string v1, "dismissedAction"

    .line 19071000
    .line 19071001
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    iget-object v0, p0, Lcom/facebook/react/modules/datepicker/DatePickerDialogModule$a;->b:Lcom/facebook/react/bridge/Promise;

    .line 19071005
    .line 19071006
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 19071007
    .line 19071008
    .line 19071009
    const/4 p1, 0x1

    .line 19071010
    iput-boolean p1, p0, Lcom/facebook/react/modules/datepicker/DatePickerDialogModule$a;->c:Z

    .line 19071011
    .line 19071012
    :cond_0
    return-void
.end method
