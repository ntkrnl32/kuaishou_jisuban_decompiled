.class public final Lya9/m0$e;
.super Lya9/m0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lya9/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 51183616
    const-string v0, "name"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "source"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const/4 v0, 0x0

    .line 51183627
    invoke-direct {p0, p1, v0}, Lya9/m0;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 51183628
    .line 51183629
    .line 51183630
    iput-object p2, p0, Lya9/m0$e;->c:Ljava/lang/String;

    .line 51183631
    .line 51183632
    iput-boolean p3, p0, Lya9/m0$e;->d:Z

    .line 51183633
    .line 51183634
    return-void
.end method
