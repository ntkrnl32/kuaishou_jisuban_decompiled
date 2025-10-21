.class public final Lga9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lfb9/i;

.field public final b:Lcom/kwai/framework/plugin/exception/interceptor/b;


# direct methods
.method public constructor <init>(Lfb9/i;)V
    .locals 1

    .line 18612224
    const-string v0, "mPluginSource"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lga9/a;->a:Lfb9/i;

    .line 18612233
    .line 18612234
    new-instance v0, Lcom/kwai/framework/plugin/exception/interceptor/b;

    .line 18612235
    .line 18612236
    invoke-direct {v0, p1}, Lcom/kwai/framework/plugin/exception/interceptor/b;-><init>(Lfb9/i;)V

    .line 18612237
    .line 18612238
    .line 18612239
    iput-object v0, p0, Lga9/a;->b:Lcom/kwai/framework/plugin/exception/interceptor/b;

    .line 18612240
    .line 18612241
    return-void
.end method


# virtual methods
.method public final a(Lha9/a;)V
    .locals 4

    .line 18415616
    const-class v0, Lga9/a;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "interceptor"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v2, p0, Lga9/a;->b:Lcom/kwai/framework/plugin/exception/interceptor/b;

    .line 18415633
    .line 18415634
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415635
    .line 18415636
    .line 18415637
    const-class v3, Lcom/kwai/framework/plugin/exception/interceptor/b;

    .line 18415638
    .line 18415639
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415640
    .line 18415641
    .line 18415642
    move-result v1

    .line 18415643
    if-eqz v1, :cond_1

    .line 18415644
    .line 18415645
    goto :goto_0

    .line 18415646
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415647
    .line 18415648
    .line 18415649
    iget-object v0, v2, Lcom/kwai/framework/plugin/exception/interceptor/b;->b:Ljava/util/ArrayList;

    .line 18415650
    .line 18415651
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18415652
    .line 18415653
    .line 18415654
    move-result v0

    .line 18415655
    if-nez v0, :cond_2

    .line 18415656
    .line 18415657
    iget-object v0, v2, Lcom/kwai/framework/plugin/exception/interceptor/b;->b:Ljava/util/ArrayList;

    .line 18415658
    .line 18415659
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18415660
    .line 18415661
    .line 18415662
    :cond_2
    :goto_0
    return-void
.end method
