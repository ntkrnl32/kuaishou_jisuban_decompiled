.class public final synthetic Lgo9/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/q0;->b:Lcom/kwai/imsdk/internal/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18415616
    iget-object v0, p0, Lgo9/q0;->b:Lcom/kwai/imsdk/internal/y;

    .line 18415617
    .line 18415618
    check-cast p1, Ljava/lang/Throwable;

    .line 18415619
    .line 18415620
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 18415621
    .line 18415622
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18415623
    .line 18415624
    .line 18415625
    move-result-object v0

    .line 18415626
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415627
    .line 18415628
    .line 18415629
    const-class v1, Lhq9/o;

    .line 18415630
    .line 18415631
    const-string v2, "63"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415634
    .line 18415635
    .line 18415636
    move-result v1

    .line 18415637
    if-eqz v1, :cond_0

    .line 18415638
    .line 18415639
    goto :goto_0

    .line 18415640
    :cond_0
    const-string v1, "IMSDK.Conversation.Stick"

    .line 18415641
    .line 18415642
    invoke-virtual {v0, v1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v1

    .line 18415646
    invoke-virtual {v0, p1}, Lhq9/o;->E(Ljava/lang/Throwable;)Lfq9/b;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    iget v2, p1, Lfq9/b;->a:I

    .line 18415651
    .line 18415652
    iget-object p1, p1, Lfq9/b;->b:Ljava/lang/String;

    .line 18415653
    .line 18415654
    invoke-virtual {v0, v1, v2, p1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 18415655
    .line 18415656
    .line 18415657
    invoke-virtual {v0, v1}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 18415658
    .line 18415659
    .line 18415660
    :goto_0
    return-void
.end method
