.class public final Lpa1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lgb7/z;


# direct methods
.method public constructor <init>(Lgb7/z;)V
    .locals 1

    .line 16908288
    const-string v0, "bundleInfo"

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
    iput-object p1, p0, Lpa1/a;->a:Lgb7/z;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lpa1/a;->a:Lgb7/z;

    .line 262145
    .line 262146
    iget-object v0, v0, Lgb7/z;->b:Ljava/lang/String;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const-string v0, ""

    .line 262152
    .line 262153
    :goto_0
    return-object v0
.end method
