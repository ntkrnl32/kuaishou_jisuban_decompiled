.class public Likh/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Likh/f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Likh/f;


# direct methods
.method public constructor <init>(Likh/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Likh/f$a;->b:Likh/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 6

    .line 17235968
    const-class v0, Likh/f$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_6

    .line 17235980
    .line 17235981
    iget-object v0, p0, Likh/f$a;->b:Likh/f;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Likh/f;->d:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17235984
    .line 17235985
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->H:Z

    .line 17235986
    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    goto/16 :goto_1

    .line 17235990
    .line 17235991
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    const/4 v2, 0x0

    .line 17235996
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    iput-object v1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->x:Landroid/graphics/Bitmap;

    .line 17236001
    .line 17236002
    iget-object v0, p0, Likh/f$a;->b:Likh/f;

    .line 17236003
    .line 17236004
    iget-object v0, v0, Likh/f;->d:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17236005
    .line 17236006
    iget v1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->y:I

    .line 17236007
    .line 17236008
    if-eqz v1, :cond_2

    .line 17236009
    .line 17236010
    iget v1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->z:I

    .line 17236011
    .line 17236012
    if-nez v1, :cond_4

    .line 17236013
    .line 17236014
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    iput v1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->z:I

    .line 17236019
    .line 17236020
    iget-object v0, p0, Likh/f$a;->b:Likh/f;

    .line 17236021
    .line 17236022
    iget-object v0, v0, Likh/f;->d:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17236023
    .line 17236024
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v1

    .line 17236028
    iput v1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->y:I

    .line 17236029
    .line 17236030
    iget-object v0, p0, Likh/f$a;->b:Likh/f;

    .line 17236031
    .line 17236032
    iget-object v1, v0, Likh/f;->c:Landroid/app/Activity;

    .line 17236033
    .line 17236034
    if-nez v1, :cond_3

    .line 17236035
    .line 17236036
    return-void

    .line 17236037
    :cond_3
    iget-object v0, v0, Likh/f;->d:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17236038
    .line 17236039
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v1

    .line 17236043
    iget-object v3, p0, Likh/f$a;->b:Likh/f;

    .line 17236044
    .line 17236045
    iget-object v3, v3, Likh/f;->d:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17236046
    .line 17236047
    iget v3, v3, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->z:I

    .line 17236048
    .line 17236049
    sub-int/2addr v1, v3

    .line 17236050
    iput v1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->A:I

    .line 17236051
    .line 17236052
    :cond_4
    const-string v0, "MortiseRecyclerBGPresen"

    .line 17236053
    .line 17236054
    const-string v1, " mortiseIconRecyclerDecoration"

    .line 17236055
    .line 17236056
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    iget-object v0, p0, Likh/f$a;->b:Likh/f;

    .line 17236060
    .line 17236061
    iget-object v0, v0, Likh/f;->d:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17236062
    .line 17236063
    iget-object v1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->D:Likh/g;

    .line 17236064
    .line 17236065
    if-eqz v1, :cond_5

    .line 17236066
    .line 17236067
    iget-object v0, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236068
    .line 17236069
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_5
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v0

    .line 17236076
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v0

    .line 17236080
    iget-object v1, p0, Likh/f$a;->b:Likh/f;

    .line 17236081
    .line 17236082
    iget-object v1, v1, Likh/f;->d:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17236083
    .line 17236084
    new-instance v3, Likh/g;

    .line 17236085
    .line 17236086
    iget v4, v1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->z:I

    .line 17236087
    .line 17236088
    iget v5, v1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->y:I

    .line 17236089
    .line 17236090
    invoke-virtual {v1, v0, v4, v5}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->Ke(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v0

    .line 17236094
    iget-object v4, p0, Likh/f$a;->b:Likh/f;

    .line 17236095
    .line 17236096
    iget-object v4, v4, Likh/f;->d:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17236097
    .line 17236098
    iget v4, v4, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->A:I

    .line 17236099
    .line 17236100
    invoke-direct {v3, v0, v4}, Likh/g;-><init>(Landroid/graphics/Bitmap;I)V

    .line 17236101
    .line 17236102
    .line 17236103
    iput-object v3, v1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->D:Likh/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236104
    .line 17236105
    goto :goto_0

    .line 17236106
    :catchall_0
    iget-object v0, p0, Likh/f$a;->b:Likh/f;

    .line 17236107
    .line 17236108
    iget-object v0, v0, Likh/f;->d:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17236109
    .line 17236110
    new-instance v1, Likh/g;

    .line 17236111
    .line 17236112
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v3

    .line 17236116
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object p1

    .line 17236120
    iget-object v2, p0, Likh/f$a;->b:Likh/f;

    .line 17236121
    .line 17236122
    iget-object v2, v2, Likh/f;->d:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17236123
    .line 17236124
    iget v2, v2, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->A:I

    .line 17236125
    .line 17236126
    invoke-direct {v1, p1, v2}, Likh/g;-><init>(Landroid/graphics/Bitmap;I)V

    .line 17236127
    .line 17236128
    .line 17236129
    iput-object v1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->D:Likh/g;

    .line 17236130
    .line 17236131
    :goto_0
    iget-object p1, p0, Likh/f$a;->b:Likh/f;

    .line 17236132
    .line 17236133
    iget-object p1, p1, Likh/f;->d:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17236134
    .line 17236135
    iget-object v0, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236136
    .line 17236137
    iget-object p1, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->D:Likh/g;

    .line 17236138
    .line 17236139
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17236140
    .line 17236141
    .line 17236142
    :cond_6
    :goto_1
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
