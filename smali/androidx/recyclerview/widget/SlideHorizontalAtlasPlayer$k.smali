.class public final Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->M(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ZZLlv7/d;Llv7/e;Llv7/f;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$k;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 19070976
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070981
    .line 19070982
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v2, "--- bindPhoto: \u5f53\u524d\u9009\u4e2d\u7684\u4f5c\u54c1\u662f "

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    const/4 v2, 0x0

    .line 19070998
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070999
    .line 19071000
    const-string v3, "SlideAtlasRecyclerView"

    .line 19071001
    .line 19071002
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071003
    .line 19071004
    .line 19071005
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$k;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 19071006
    .line 19071007
    iput-object p1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->N:Ljava/lang/String;

    .line 19071008
    .line 19071009
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$k;->a(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
