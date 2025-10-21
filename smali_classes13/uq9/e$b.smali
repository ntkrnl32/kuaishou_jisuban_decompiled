.class public final Luq9/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luq9/e;-><init>(Lvr9/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luq9/e;


# direct methods
.method public constructor <init>(Luq9/e;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Luq9/e$b;->a:Luq9/e;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ltq9/q;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Luq9/e$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "id"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "value"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Luq9/e$b;->a:Luq9/e;

    .line 33947670
    .line 33947671
    iget-object v0, v0, Luq9/e;->c:Ljava/util/Map;

    .line 33947672
    .line 33947673
    new-instance v9, Luq9/f;

    .line 33947674
    .line 33947675
    const/4 v3, 0x0

    .line 33947676
    iget-object v1, p0, Luq9/e$b;->a:Luq9/e;

    .line 33947677
    .line 33947678
    iget-object v4, v1, Luq9/e;->b:Ljava/lang/String;

    .line 33947679
    .line 33947680
    const/4 v5, 0x0

    .line 33947681
    const/4 v6, 0x0

    .line 33947682
    const/16 v7, 0x1a

    .line 33947683
    .line 33947684
    const/4 v8, 0x0

    .line 33947685
    move-object v1, v9

    .line 33947686
    move-object v2, p2

    .line 33947687
    invoke-direct/range {v1 .. v8}, Luq9/f;-><init>(Ljava/lang/Object;Lqfk/a;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-interface {v0, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    return-void
.end method

.method public b(Ltq9/q;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Luq9/e$b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "id"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "value"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Luq9/e$b;->a:Luq9/e;

    .line 33947670
    .line 33947671
    iget-object v0, v0, Luq9/e;->c:Ljava/util/Map;

    .line 33947672
    .line 33947673
    new-instance v9, Luq9/f;

    .line 33947674
    .line 33947675
    const/4 v3, 0x0

    .line 33947676
    iget-object v1, p0, Luq9/e$b;->a:Luq9/e;

    .line 33947677
    .line 33947678
    iget-object v4, v1, Luq9/e;->b:Ljava/lang/String;

    .line 33947679
    .line 33947680
    const/4 v5, 0x0

    .line 33947681
    const/4 v6, 0x1

    .line 33947682
    const/16 v7, 0xa

    .line 33947683
    .line 33947684
    const/4 v8, 0x0

    .line 33947685
    move-object v1, v9

    .line 33947686
    move-object v2, p2

    .line 33947687
    invoke-direct/range {v1 .. v8}, Luq9/f;-><init>(Ljava/lang/Object;Lqfk/a;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-interface {v0, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    return-void
.end method

.method public c(Ltq9/q;Lqfk/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;",
            "Lqfk/a<",
            "+TT;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Luq9/e$b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "id"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "value"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Luq9/e$b;->a:Luq9/e;

    .line 33947670
    .line 33947671
    iget-object v0, v0, Luq9/e;->c:Ljava/util/Map;

    .line 33947672
    .line 33947673
    new-instance v9, Luq9/f;

    .line 33947674
    .line 33947675
    const/4 v2, 0x0

    .line 33947676
    iget-object v1, p0, Luq9/e$b;->a:Luq9/e;

    .line 33947677
    .line 33947678
    iget-object v4, v1, Luq9/e;->b:Ljava/lang/String;

    .line 33947679
    .line 33947680
    const/4 v5, 0x0

    .line 33947681
    const/4 v6, 0x0

    .line 33947682
    const/16 v7, 0x19

    .line 33947683
    .line 33947684
    const/4 v8, 0x0

    .line 33947685
    move-object v1, v9

    .line 33947686
    move-object v3, p2

    .line 33947687
    invoke-direct/range {v1 .. v8}, Luq9/f;-><init>(Ljava/lang/Object;Lqfk/a;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-interface {v0, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    return-void
.end method
