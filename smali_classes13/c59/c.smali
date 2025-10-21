.class public final synthetic Lc59/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lc59/f;


# direct methods
.method public synthetic constructor <init>(Lc59/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc59/c;->b:Lc59/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18415616
    iget-object v0, p0, Lc59/c;->b:Lc59/f;

    .line 18415617
    .line 18415618
    check-cast p1, Let9/a;

    .line 18415619
    .line 18415620
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    const-class v1, Lc59/f;

    .line 18415624
    .line 18415625
    const-string v2, "2"

    .line 18415626
    .line 18415627
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415628
    .line 18415629
    .line 18415630
    move-result v1

    .line 18415631
    if-eqz v1, :cond_0

    .line 18415632
    .line 18415633
    goto :goto_0

    .line 18415634
    :cond_0
    if-eqz p1, :cond_3

    .line 18415635
    .line 18415636
    iget-object p1, p1, Let9/a;->a:Lcom/google/gson/JsonObject;

    .line 18415637
    .line 18415638
    if-nez p1, :cond_1

    .line 18415639
    .line 18415640
    goto :goto_0

    .line 18415641
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lc59/f;->c0(Lcom/google/gson/JsonObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415642
    .line 18415643
    .line 18415644
    goto :goto_0

    .line 18415645
    :catch_0
    move-exception p1

    .line 18415646
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object v1

    .line 18415650
    invoke-virtual {v1}, Lkoa/d;->i()Z

    .line 18415651
    .line 18415652
    .line 18415653
    iget-boolean v0, v0, Lzoa/f0;->a:Z

    .line 18415654
    .line 18415655
    if-nez v0, :cond_2

    .line 18415656
    .line 18415657
    goto :goto_0

    .line 18415658
    :cond_2
    throw p1

    .line 18415659
    :cond_3
    :goto_0
    return-void
.end method
