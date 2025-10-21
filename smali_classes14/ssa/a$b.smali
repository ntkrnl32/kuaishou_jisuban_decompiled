.class public final Lssa/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/nearby/prefetch/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lssa/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lssa/a;


# direct methods
.method public constructor <init>(Lssa/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lssa/a$b;->a:Lssa/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 16973824
    const-class v0, Lssa/a$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "photo"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget v0, Lhjd/b;->a:I

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    iget-object v0, p0, Lssa/a$b;->a:Lssa/a;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lssa/a;->b:Ljava/util/ArrayList;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Lssa/a$b;->a:Lssa/a;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lssa/a;->c:Ljava/util/HashMap;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    const-string v2, "photo.photoId"

    .line 16973863
    .line 16973864
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object p1, p0, Lssa/a$b;->a:Lssa/a;

    .line 16973871
    .line 16973872
    const/4 v0, 0x1

    .line 16973873
    iput-boolean v0, p1, Lssa/a;->g:Z

    .line 16973874
    .line 16973875
    return-void
.end method

.method public onFinish()V
    .locals 2

    .line 262144
    const-class v0, Lssa/a$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lssa/a$b;->a:Lssa/a;

    .line 262156
    .line 262157
    iget-boolean v0, v0, Lssa/a;->g:Z

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lssa/a$b;->a:Lssa/a;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lssa/a;->a()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method
