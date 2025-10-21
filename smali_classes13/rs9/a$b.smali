.class public final Lrs9/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldv9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrs9/a;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrs9/a;

.field public final synthetic b:Lpya/a;


# direct methods
.method public constructor <init>(Lrs9/a;Lpya/a;)V
    .locals 0

    iput-object p1, p0, Lrs9/a$b;->a:Lrs9/a;

    iput-object p2, p0, Lrs9/a$b;->b:Lpya/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kjs/JSObject;Lcom/kwai/kjs/JSArray;)Ljava/lang/Object;
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lrs9/a$b;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p1

    .line 33947658
    if-eq p1, v0, :cond_0

    .line 33947659
    .line 33947660
    return-object p1

    .line 33947661
    :cond_0
    iget-object p1, p0, Lrs9/a$b;->a:Lrs9/a;

    .line 33947662
    .line 33947663
    const-string v1, "parameters"

    .line 33947664
    .line 33947665
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    const-class v1, Lrs9/a;

    .line 33947672
    .line 33947673
    const-string v2, "7"

    .line 33947674
    .line 33947675
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    if-eq v1, v0, :cond_1

    .line 33947680
    .line 33947681
    check-cast v1, [Ljava/lang/Object;

    .line 33947682
    .line 33947683
    goto :goto_1

    .line 33947684
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/kjs/JSArray;->n()I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v0

    .line 33947688
    new-array v1, v0, [Ljava/lang/Object;

    .line 33947689
    .line 33947690
    const/4 v2, 0x0

    .line 33947691
    :goto_0
    if-ge v2, v0, :cond_2

    .line 33947692
    .line 33947693
    invoke-virtual {p2, v2}, Lcom/kwai/kjs/JSArray;->m(I)Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v3

    .line 33947697
    invoke-virtual {p1, v3}, Lrs9/a;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v3

    .line 33947701
    aput-object v3, v1, v2

    .line 33947702
    .line 33947703
    add-int/lit8 v2, v2, 0x1

    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_2
    :goto_1
    iget-object p1, p0, Lrs9/a$b;->b:Lpya/a;

    .line 33947707
    .line 33947708
    invoke-interface {p1, v1}, Lpya/a;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p1

    .line 33947712
    iget-object p2, p0, Lrs9/a$b;->a:Lrs9/a;

    .line 33947713
    .line 33947714
    invoke-virtual {p2, p1}, Lrs9/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p1

    .line 33947718
    return-object p1
.end method
