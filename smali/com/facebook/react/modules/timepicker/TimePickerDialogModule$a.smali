.class public Lcom/facebook/react/modules/timepicker/TimePickerDialogModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/timepicker/TimePickerDialogModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final b:Lcom/facebook/react/bridge/Promise;

.field public c:Z

.field public final synthetic d:Lcom/facebook/react/modules/timepicker/TimePickerDialogModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/timepicker/TimePickerDialogModule;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Lcom/facebook/react/modules/timepicker/TimePickerDialogModule$a;->d:Lcom/facebook/react/modules/timepicker/TimePickerDialogModule;

    .line 37617665
    .line 37617666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617667
    .line 37617668
    .line 37617669
    const/4 p1, 0x0

    .line 37617670
    iput-boolean p1, p0, Lcom/facebook/react/modules/timepicker/TimePickerDialogModule$a;->c:Z

    .line 37617671
    .line 37617672
    iput-object p2, p0, Lcom/facebook/react/modules/timepicker/TimePickerDialogModule$a;->b:Lcom/facebook/react/bridge/Promise;

    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 19070976
    iget-boolean p1, p0, Lcom/facebook/react/modules/timepicker/TimePickerDialogModule$a;->c:Z

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    iget-object p1, p0, Lcom/facebook/react/modules/timepicker/TimePickerDialogModule$a;->d:Lcom/facebook/react/modules/timepicker/TimePickerDialogModule;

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
    iget-object v0, p0, Lcom/facebook/react/modules/timepicker/TimePickerDialogModule$a;->b:Lcom/facebook/react/bridge/Promise;

    .line 19071005
    .line 19071006
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 19071007
    .line 19071008
    .line 19071009
    const/4 p1, 0x1

    .line 19071010
    iput-boolean p1, p0, Lcom/facebook/react/modules/timepicker/TimePickerDialogModule$a;->c:Z

    .line 19071011
    .line 19071012
    :cond_0
    return-void
.end method

.method public onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 2

    .line 55771136
    iget-boolean p1, p0, Lcom/facebook/react/modules/timepicker/TimePickerDialogModule$a;->c:Z

    .line 55771137
    .line 55771138
    if-nez p1, :cond_0

    .line 55771139
    .line 55771140
    iget-object p1, p0, Lcom/facebook/react/modules/timepicker/TimePickerDialogModule$a;->d:Lcom/facebook/react/modules/timepicker/TimePickerDialogModule;

    .line 55771141
    .line 55771142
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object p1

    .line 55771146
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 55771147
    .line 55771148
    .line 55771149
    move-result p1

    .line 55771150
    if-eqz p1, :cond_0

    .line 55771151
    .line 55771152
    new-instance p1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 55771153
    .line 55771154
    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 55771155
    .line 55771156
    .line 55771157
    const-string v0, "action"

    .line 55771158
    .line 55771159
    const-string v1, "timeSetAction"

    .line 55771160
    .line 55771161
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771162
    .line 55771163
    .line 55771164
    const-string v0, "hour"

    .line 55771165
    .line 55771166
    invoke-interface {p1, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 55771167
    .line 55771168
    .line 55771169
    const-string p2, "minute"

    .line 55771170
    .line 55771171
    invoke-interface {p1, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 55771172
    .line 55771173
    .line 55771174
    iget-object p2, p0, Lcom/facebook/react/modules/timepicker/TimePickerDialogModule$a;->b:Lcom/facebook/react/bridge/Promise;

    .line 55771175
    .line 55771176
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 55771177
    .line 55771178
    .line 55771179
    const/4 p1, 0x1

    .line 55771180
    iput-boolean p1, p0, Lcom/facebook/react/modules/timepicker/TimePickerDialogModule$a;->c:Z

    .line 55771181
    .line 55771182
    :cond_0
    return-void
.end method
