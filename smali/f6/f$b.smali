.class public Lf6/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6/f$b$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Landroid/content/Context;ILf6/z;)Lf6/a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52953088
    new-instance v0, Lf6/f$b$a;

    .line 52953089
    .line 52953090
    const/4 v1, 0x0

    .line 52953091
    invoke-direct {v0, p2, v1}, Lf6/f$b$a;-><init>(Lf6/z;Lf6/f$a;)V

    .line 52953092
    .line 52953093
    .line 52953094
    invoke-static {p0, p1}, Lcom/airbnb/lottie/b;->j(Landroid/content/Context;I)Lcom/airbnb/lottie/LottieTask;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object p0

    .line 52953098
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 52953099
    .line 52953100
    .line 52953101
    return-object v0
.end method
