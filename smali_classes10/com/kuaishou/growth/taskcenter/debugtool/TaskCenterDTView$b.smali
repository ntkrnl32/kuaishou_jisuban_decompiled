.class public final Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$b;

    invoke-direct {v0}, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$b;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$b;->b:Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 34013196
    .line 34013197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013198
    .line 34013199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013200
    .line 34013201
    .line 34013202
    const-string v1, "mockTaskSuccess "

    .line 34013203
    .line 34013204
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v2

    .line 34013214
    const/4 v3, 0x0

    .line 34013215
    const/4 v4, 0x4

    .line 34013216
    const/4 v5, 0x0

    .line 34013217
    const-string v1, "TaskCenterDTView"

    .line 34013218
    .line 34013219
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34013220
    .line 34013221
    .line 34013222
    sget-object p1, Lb61/c;->a:Lb61/c;

    .line 34013223
    .line 34013224
    invoke-virtual {p1}, Lb61/c;->a()Lb61/b;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object p1

    .line 34013228
    iput-boolean p2, p1, Lb61/b;->d:Z

    .line 34013229
    .line 34013230
    return-void
.end method
