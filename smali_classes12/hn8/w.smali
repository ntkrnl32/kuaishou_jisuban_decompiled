.class public final synthetic Lhn8/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn8/w;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lhn8/w;->b:Ljava/lang/String;

    iput-object p3, p0, Lhn8/w;->c:Ljava/lang/String;

    iput p4, p0, Lhn8/w;->d:I

    iput-object p5, p0, Lhn8/w;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17104896
    iget-object v1, p0, Lhn8/w;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104897
    .line 17104898
    iget-object v2, p0, Lhn8/w;->b:Ljava/lang/String;

    .line 17104899
    .line 17104900
    iget-object v3, p0, Lhn8/w;->c:Ljava/lang/String;

    .line 17104901
    .line 17104902
    iget v4, p0, Lhn8/w;->d:I

    .line 17104903
    .line 17104904
    iget-object v5, p0, Lhn8/w;->e:Ljava/lang/String;

    .line 17104905
    .line 17104906
    move-object v0, p1

    .line 17104907
    check-cast v0, Lhn8/f0;

    .line 17104908
    .line 17104909
    invoke-interface/range {v0 .. v5}, Lhn8/g0;->AT(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
