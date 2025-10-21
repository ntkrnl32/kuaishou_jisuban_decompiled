.class public final Lpe7/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpe7/j$a;,
        Lpe7/j$b;
    }
.end annotation


# static fields
.field public static final d:Lpe7/j$a;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Luui/c;

.field public c:Lpe7/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpe7/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe7/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpe7/j;->d:Lpe7/j$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lpe7/j;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lpe7/j;->a:Landroid/app/Activity;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lpe7/j;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Lpe7/j;->a:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lpe7/j$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lpe7/j;->c:Lpe7/j$b;

    .line 1
    .line 2
    return-object v0
.end method
