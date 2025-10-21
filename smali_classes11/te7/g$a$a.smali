.class public final Lte7/g$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte7/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lte7/g$a$a$a;
    }
.end annotation


# static fields
.field public static final c:Lte7/g$a$a$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lte7/g$a$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lte7/g$a$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lte7/g$a$a;->c:Lte7/g$a$a$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 16908288
    const-string v0, "mActivity"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lte7/g$a$a;->a:Landroid/app/Activity;

    .line 16908297
    .line 16908298
    new-instance p1, Lte7/f;

    .line 16908299
    .line 16908300
    invoke-direct {p1, p0}, Lte7/f;-><init>(Lte7/g$a$a;)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, Lte7/g$a$a;->b:Ltek/u;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public final a()Lqc1/a;
    .locals 2

    .line 0
    const-class v0, Lte7/g$a$a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lqc1/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lte7/g$a$a;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lqc1/a;

    .line 22
    .line 23
    return-object v0
.end method
