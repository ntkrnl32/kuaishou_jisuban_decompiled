.class public final Lm6e/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6e/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/airbnb/lottie/LottieTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Lf6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lf6/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lm6e/k$a;->c:Lf6/v;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lf6/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf6/v<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lm6e/k$a;->d:Lf6/v;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lm6e/k$a;->a:Z

    .line 16777217
    .line 16777218
    return-void
.end method
