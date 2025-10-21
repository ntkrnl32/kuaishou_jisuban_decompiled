.class public Lcom/kuaishou/android/post/SimpleEditParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/post/SimpleEditParam$SocialParam;,
        Lcom/kuaishou/android/post/SimpleEditParam$a;
    }
.end annotation


# static fields
.field public static final DEFAULT:Lcom/kuaishou/android/post/SimpleEditParam;

.field public static final serialVersionUID:J = 0x248b9b3c6a2e2659L


# instance fields
.field public final mSocialParam:Lcom/kuaishou/android/post/SimpleEditParam$SocialParam;
    .annotation runtime Lxs/c;
        value = "socialParam"
    .end annotation
.end field

.field public final mSourcePage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourcePage"
    .end annotation
.end field

.field public final mSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/android/post/SimpleEditParam;

    .line 262145
    .line 262146
    new-instance v1, Lcom/kuaishou/android/post/SimpleEditParam$a;

    .line 262147
    .line 262148
    invoke-direct {v1}, Lcom/kuaishou/android/post/SimpleEditParam$a;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    invoke-direct {v0, v1}, Lcom/kuaishou/android/post/SimpleEditParam;-><init>(Lcom/kuaishou/android/post/SimpleEditParam$a;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/android/post/SimpleEditParam;->DEFAULT:Lcom/kuaishou/android/post/SimpleEditParam;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/post/SimpleEditParam$a;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/android/post/SimpleEditParam;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/post/SimpleEditParam$a;->a:Ljava/lang/String;

    .line 16973839
    .line 16973840
    iput-object v0, p0, Lcom/kuaishou/android/post/SimpleEditParam;->mSubBiz:Ljava/lang/String;

    .line 16973841
    .line 16973842
    iget-object v0, p1, Lcom/kuaishou/android/post/SimpleEditParam$a;->b:Ljava/lang/String;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/android/post/SimpleEditParam;->mSourcePage:Ljava/lang/String;

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcom/kuaishou/android/post/SimpleEditParam$a;->c:Lcom/kuaishou/android/post/SimpleEditParam$SocialParam;

    .line 16973847
    .line 16973848
    iput-object p1, p0, Lcom/kuaishou/android/post/SimpleEditParam;->mSocialParam:Lcom/kuaishou/android/post/SimpleEditParam$SocialParam;

    .line 16973849
    .line 16973850
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/android/post/SimpleEditParam;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "SimpleEditParam{mSubBiz=\'"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/android/post/SimpleEditParam;->mSubBiz:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const/16 v1, 0x27

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    const-string v2, ", mSourcePage=\'"

    .line 393252
    .line 393253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    iget-object v2, p0, Lcom/kuaishou/android/post/SimpleEditParam;->mSourcePage:Ljava/lang/String;

    .line 393257
    .line 393258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    const-string v1, ", mSocialParam="

    .line 393265
    .line 393266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    iget-object v1, p0, Lcom/kuaishou/android/post/SimpleEditParam;->mSocialParam:Lcom/kuaishou/android/post/SimpleEditParam$SocialParam;

    .line 393270
    .line 393271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    const/16 v1, 0x7d

    .line 393275
    .line 393276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    return-object v0
.end method
