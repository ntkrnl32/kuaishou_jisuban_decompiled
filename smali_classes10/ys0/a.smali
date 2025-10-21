.class public final Lys0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:[Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(Ljava/lang/Object;[Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "thisObj"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "properties"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lys0/a;->a:Ljava/lang/Object;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lys0/a;->b:[Lqfk/l;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 7

    .line 16973824
    const-class v0, Lys0/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lys0/a;->a:Ljava/lang/Object;

    .line 16973844
    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    if-ne v0, p1, :cond_1

    .line 16973847
    .line 16973848
    return v1

    .line 16973849
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    const/4 v2, 0x0

    .line 16973861
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    xor-int/2addr v0, v1

    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    return v2

    .line 16973870
    :cond_3
    const-string v0, "null cannot be cast to non-null type T"

    .line 16973871
    .line 16973872
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Lys0/a;->b:[Lqfk/l;

    .line 16973876
    .line 16973877
    array-length v3, v0

    .line 16973878
    const/4 v4, 0x0

    .line 16973879
    :goto_1
    if-ge v4, v3, :cond_5

    .line 16973880
    .line 16973881
    aget-object v5, v0, v4

    .line 16973882
    .line 16973883
    iget-object v6, p0, Lys0/a;->a:Ljava/lang/Object;

    .line 16973884
    .line 16973885
    invoke-interface {v5, v6}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v6

    .line 16973889
    invoke-interface {v5, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v5

    .line 16973893
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v5

    .line 16973897
    if-nez v5, :cond_4

    .line 16973898
    .line 16973899
    const/4 v1, 0x0

    .line 16973900
    goto :goto_2

    .line 16973901
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_5
    :goto_2
    return v1
.end method

.method public final b()I
    .locals 7

    .line 393216
    const-class v0, Lys0/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lys0/a;->b:[Lqfk/l;

    .line 393236
    .line 393237
    array-length v1, v0

    .line 393238
    const/4 v2, 0x0

    .line 393239
    const/4 v3, 0x1

    .line 393240
    const/4 v4, 0x0

    .line 393241
    :goto_0
    if-ge v4, v1, :cond_2

    .line 393242
    .line 393243
    aget-object v5, v0, v4

    .line 393244
    .line 393245
    iget-object v6, p0, Lys0/a;->a:Ljava/lang/Object;

    .line 393246
    .line 393247
    invoke-interface {v5, v6}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v5

    .line 393251
    mul-int/lit8 v3, v3, 0x1f

    .line 393252
    .line 393253
    if-eqz v5, :cond_1

    .line 393254
    .line 393255
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 393256
    .line 393257
    .line 393258
    move-result v5

    .line 393259
    goto :goto_1

    .line 393260
    :cond_1
    const/4 v5, 0x0

    .line 393261
    :goto_1
    add-int/2addr v3, v5

    .line 393262
    add-int/lit8 v4, v4, 0x1

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_2
    return v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Not accessible; use eq()"
        replaceWith = .subannotation Ltek/n0;
            expression = "this.eq(other)"
            imports = {}
        .end subannotation
    .end annotation

    .line 16842752
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16842753
    .line 16842754
    const-string v0, "Stem.equals() not supported; call eq() instead"

    .line 16842755
    .line 16842756
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    throw p1
.end method

.method public hashCode()I
    .locals 2
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Not accessible; use hc()"
        replaceWith = .subannotation Ltek/n0;
            expression = "this.hc(other)"
            imports = {}
        .end subannotation
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262145
    .line 262146
    const-string v1, "Stem.hashCode() not supported; call hc() instead"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method
