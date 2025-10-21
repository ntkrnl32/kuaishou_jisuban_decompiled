.class public Llo9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llo9/g$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llo9/g$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Llo9/g$a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Llo9/g;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p2, p0, Llo9/g;->a:Ljava/util/List;

    .line 33947663
    .line 33947664
    iput-object p1, p0, Llo9/g;->b:Ljava/lang/String;

    .line 33947665
    .line 33947666
    if-nez p2, :cond_1

    .line 33947667
    .line 33947668
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p2

    .line 33947672
    iput-object p2, p0, Llo9/g;->a:Ljava/util/List;

    .line 33947673
    .line 33947674
    :cond_1
    if-nez p1, :cond_2

    .line 33947675
    .line 33947676
    const-string p1, ""

    .line 33947677
    .line 33947678
    iput-object p1, p0, Llo9/g;->b:Ljava/lang/String;

    .line 33947679
    .line 33947680
    const-string p1, "MessageUtils"

    .line 33947681
    .line 33947682
    const-string p2, "multiformatNotice text=null"

    .line 33947683
    .line 33947684
    invoke-static {p1, p2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    :cond_2
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llo9/g$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Llo9/g;->a:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Llo9/g;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
