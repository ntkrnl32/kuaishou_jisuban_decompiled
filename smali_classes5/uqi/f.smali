.class public final Luqi/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 1

    .line 34209792
    const-string v0, "status"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Luqi/f;->a:Ljava/lang/String;

    .line 34209801
    .line 34209802
    iput-object p2, p0, Luqi/f;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209803
    .line 34209804
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luqi/f;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
