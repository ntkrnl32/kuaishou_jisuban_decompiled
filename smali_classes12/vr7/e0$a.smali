.class public final Lvr7/e0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/e0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvr7/e0$a$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Lvr7/e0;


# direct methods
.method public constructor <init>(Lvr7/e0;)V
    .locals 0

    iput-object p1, p0, Lvr7/e0$a;->b:Lvr7/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lsr7/m0;->c(Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lsr7/m0;->a(Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lsr7/m0;->b(Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;)V

    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 2

    .line 17629184
    const-class v0, Lvr7/e0$a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    if-nez p1, :cond_1

    .line 17629196
    .line 17629197
    const/4 p1, -0x1

    .line 17629198
    goto :goto_0

    .line 17629199
    :cond_1
    sget-object v0, Lvr7/e0$a$a;->a:[I

    .line 17629200
    .line 17629201
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17629202
    .line 17629203
    .line 17629204
    move-result p1

    .line 17629205
    aget p1, v0, p1

    .line 17629206
    .line 17629207
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 17629208
    .line 17629209
    .line 17629210
    goto :goto_2

    .line 17629211
    :pswitch_0
    iget-object p1, p0, Lvr7/e0$a;->b:Lvr7/e0;

    .line 17629212
    .line 17629213
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629214
    .line 17629215
    .line 17629216
    const-class v0, Lvr7/e0;

    .line 17629217
    .line 17629218
    const-string v1, "3"

    .line 17629219
    .line 17629220
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v0

    .line 17629224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629225
    .line 17629226
    if-eq v0, v1, :cond_2

    .line 17629227
    .line 17629228
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17629229
    .line 17629230
    goto :goto_1

    .line 17629231
    :cond_2
    iget-object v0, p1, Lvr7/e0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17629232
    .line 17629233
    if-eqz v0, :cond_3

    .line 17629234
    .line 17629235
    goto :goto_1

    .line 17629236
    :cond_3
    const-string p1, "mFragment"

    .line 17629237
    .line 17629238
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629239
    .line 17629240
    .line 17629241
    const/4 v0, 0x0

    .line 17629242
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s2()V

    .line 17629243
    .line 17629244
    .line 17629245
    :goto_2
    return-void

    .line 17629246
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
