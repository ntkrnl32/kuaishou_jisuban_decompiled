.class public final Lqnc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqnc/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqnc/c<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lqnc/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    new-instance v0, Lqnc/a;

    .line 196612
    .line 196613
    invoke-direct {v0}, Lqnc/a;-><init>()V

    .line 196614
    .line 196615
    .line 196616
    iput-object v0, p0, Lqnc/b;->a:Lqnc/a;

    .line 196617
    .line 196618
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;Lonc/a;)V
    .locals 1

    .line 57933824
    const-string v0, "nativePage"

    .line 57933825
    .line 57933826
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    instance-of v0, p2, Landroid/app/Activity;

    .line 57933830
    .line 57933831
    if-eqz v0, :cond_0

    .line 57933832
    .line 57933833
    iget-object v0, p0, Lqnc/b;->a:Lqnc/a;

    .line 57933834
    .line 57933835
    check-cast p2, Landroid/app/Activity;

    .line 57933836
    .line 57933837
    invoke-virtual {v0, p1, p2, p3}, Lqnc/a;->b(ZLandroid/app/Activity;Lonc/a;)V

    .line 57933838
    .line 57933839
    .line 57933840
    :cond_0
    return-void
.end method
