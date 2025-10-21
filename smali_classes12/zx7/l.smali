.class public final synthetic Lzx7/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7/l;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lzx7/l;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 131072
    iget-object v0, p0, Lzx7/l;->b:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    iget-object v1, p0, Lzx7/l;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131075
    .line 131076
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131081
    .line 131082
    .line 131083
    move-result v2

    .line 131084
    if-eqz v2, :cond_0

    .line 131085
    .line 131086
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v2

    .line 131090
    check-cast v2, Lzx7/n$a;

    .line 131091
    .line 131092
    new-instance v3, Lzx7/v0;

    .line 131093
    .line 131094
    iget-object v4, v2, Lzx7/n$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131095
    .line 131096
    iget-object v5, v2, Lzx7/n$a;->b:Ljava/lang/String;

    .line 131097
    .line 131098
    iget-object v6, v2, Lzx7/n$a;->c:Ljava/lang/String;

    .line 131099
    .line 131100
    iget-object v7, v2, Lzx7/n$a;->d:Ljava/lang/String;

    .line 131101
    .line 131102
    invoke-direct {v3, v4, v5, v6, v7}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    iget-boolean v2, v2, Lzx7/n$a;->f:Z

    .line 131106
    .line 131107
    invoke-virtual {v3, v1, v2}, Lzx7/v0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 131108
    .line 131109
    .line 131110
    goto :goto_0

    .line 131111
    :cond_0
    return-void
.end method
