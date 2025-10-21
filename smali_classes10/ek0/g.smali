.class public final Lek0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lib7/b;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lek0/g;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 16973824
    const-class v0, Lek0/g;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    iget-object p1, p0, Lek0/g;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973839
    .line 16973840
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973841
    .line 16973842
    sget-object p1, Lma7/g;->a:Lma7/g;

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    sput-boolean v0, Lma7/g;->c:Z

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    sget-object p1, Lek0/d;->a:Lek0/d;

    .line 16973851
    .line 16973852
    const/16 v1, 0xa

    .line 16973853
    .line 16973854
    const/4 v2, 0x6

    .line 16973855
    new-instance v3, Ljava/lang/Throwable;

    .line 16973856
    .line 16973857
    const-string v4, "loadStatus invalid"

    .line 16973858
    .line 16973859
    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1, v1, v2, v3, v0}, Lek0/d;->f(IILjava/lang/Throwable;Z)V

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    return-void
.end method

.method public b(IILjava/lang/Throwable;)V
    .locals 6

    .line 50659328
    const-class v0, Lek0/g;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "error"

    .line 50659344
    .line 50659345
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    sget-object v0, Lek0/d;->a:Lek0/d;

    .line 50659349
    .line 50659350
    const/4 v1, 0x1

    .line 50659351
    invoke-virtual {v0, p1, p2, p3, v1}, Lek0/d;->f(IILjava/lang/Throwable;Z)V

    .line 50659352
    .line 50659353
    .line 50659354
    return-void
.end method
