.class public final Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a$a;

    invoke-direct {v0}, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a$a;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a$a;->b:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    check-cast p1, Lfb7/j;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 16908302
    .line 16908303
    const/4 v3, 0x0

    .line 16908304
    const/4 v4, 0x4

    .line 16908305
    const/4 v5, 0x0

    .line 16908306
    const-string v1, "TaskCenterInitModule"

    .line 16908307
    .line 16908308
    const-string v2, "load tk so finish "

    .line 16908309
    .line 16908310
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_0
    return-void
.end method
