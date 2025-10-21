.class public Lea7/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lba7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lea7/c;->b(JLjava/lang/String;Landroid/view/ViewGroup;Lba7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lha7/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lba7/b;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lea7/c;


# direct methods
.method public constructor <init>(Lea7/c;Lha7/k;Ljava/lang/String;Landroid/view/ViewGroup;Lba7/b;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 136314880
    iput-object p1, p0, Lea7/c$b;->h:Lea7/c;

    .line 136314881
    .line 136314882
    iput-object p2, p0, Lea7/c$b;->a:Lha7/k;

    .line 136314883
    .line 136314884
    iput-object p3, p0, Lea7/c$b;->b:Ljava/lang/String;

    .line 136314885
    .line 136314886
    iput-object p4, p0, Lea7/c$b;->c:Landroid/view/ViewGroup;

    .line 136314887
    .line 136314888
    iput-object p5, p0, Lea7/c$b;->d:Lba7/b;

    .line 136314889
    .line 136314890
    iput-object p6, p0, Lea7/c$b;->e:Ljava/lang/String;

    .line 136314891
    .line 136314892
    iput-object p7, p0, Lea7/c$b;->f:Ljava/lang/String;

    .line 136314893
    .line 136314894
    iput-wide p8, p0, Lea7/c$b;->g:J

    .line 136314895
    .line 136314896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136314897
    .line 136314898
    .line 136314899
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 0
    const-class v0, Lea7/c$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lea7/c$b;->a:Lha7/k;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lha7/k;->k()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lea7/c$b;->h:Lea7/c;

    .line 19
    .line 20
    iget-object v1, p0, Lea7/c$b;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lea7/c$b;->c:Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-object v3, p0, Lea7/c$b;->d:Lba7/b;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lea7/c;->a(Ljava/lang/String;Landroid/view/ViewGroup;Lba7/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(ILjava/lang/Throwable;)V
    .locals 4

    .line 33947648
    const-class v0, Lea7/c$b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lea7/c$b;->e:Ljava/lang/String;

    .line 33947660
    .line 33947661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947662
    .line 33947663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v2, "asyncInitContext fail: "

    .line 33947667
    .line 33947668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object v2, p0, Lea7/c$b;->f:Ljava/lang/String;

    .line 33947672
    .line 33947673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v2, ", waitTKInitTime: "

    .line 33947677
    .line 33947678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    iget-wide v2, p0, Lea7/c$b;->g:J

    .line 33947682
    .line 33947683
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v1

    .line 33947690
    const-string v2, "Container"

    .line 33947691
    .line 33947692
    invoke-static {v2, v0, v1, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947693
    .line 33947694
    .line 33947695
    iget-object v0, p0, Lea7/c$b;->a:Lha7/k;

    .line 33947696
    .line 33947697
    if-eqz v0, :cond_1

    .line 33947698
    .line 33947699
    invoke-virtual {v0}, Lha7/k;->k()V

    .line 33947700
    .line 33947701
    .line 33947702
    :cond_1
    iget-object v0, p0, Lea7/c$b;->d:Lba7/b;

    .line 33947703
    .line 33947704
    if-eqz v0, :cond_2

    .line 33947705
    .line 33947706
    invoke-interface {v0, p1, p2}, Lba7/b;->a(ILjava/lang/Throwable;)V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_2
    return-void
.end method
