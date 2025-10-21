.class public final Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->z0(J)V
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

    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$p;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 5

    .line 19070976
    const-string v0, "it"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-wide v0

    .line 19070985
    const-wide/16 v2, 0x0

    .line 19070986
    .line 19070987
    cmp-long v4, v0, v2

    .line 19070988
    .line 19070989
    if-gtz v4, :cond_0

    .line 19070990
    .line 19070991
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$p;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->R()V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$p;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 19070997
    .line 19070998
    iput-wide v2, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b0:J

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$p;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-wide v1

    .line 19071007
    iput-wide v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b0:J

    .line 19071008
    .line 19071009
    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/Long;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$p;->a(Ljava/lang/Long;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
