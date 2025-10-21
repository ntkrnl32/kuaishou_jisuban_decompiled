.class public final Lp6f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "addCustomFontFun"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lp6f/b;->a:Lqfk/p;

    .line 17170441
    .line 17170442
    return-void
.end method
