.class public final Luge/g$h;
.super Luge/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luge/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkbg/o0;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkbg/o0;Z)V
    .locals 1

    .line 51183616
    const-string v0, "logPage"

    .line 51183617
    .line 51183618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const/4 v0, 0x0

    .line 51183622
    invoke-direct {p0, v0}, Luge/g;-><init>(Lrfk/u;)V

    .line 51183623
    .line 51183624
    .line 51183625
    iput-object p1, p0, Luge/g$h;->a:Ljava/lang/String;

    .line 51183626
    .line 51183627
    iput-object p2, p0, Luge/g$h;->b:Lkbg/o0;

    .line 51183628
    .line 51183629
    iput-boolean p3, p0, Luge/g$h;->c:Z

    .line 51183630
    .line 51183631
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Luge/g$h;->c:Z

    .line 65537
    .line 65538
    return v0
.end method
