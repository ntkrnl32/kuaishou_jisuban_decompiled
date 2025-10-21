.class public Landroidx/viewpager/widget/SelectedReasonViewPager$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager/widget/SelectedReasonViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/LinkedList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->a:Ljava/util/LinkedList;

    .line 65545
    .line 65546
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/viewpager/widget/SelectedReasonViewPager$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroidx/viewpager/widget/SelectedReasonViewPager$c;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->a:Ljava/util/LinkedList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ljava/lang/String;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->a:Ljava/util/LinkedList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    xor-int/lit8 v0, v0, 0x1

    .line 65543
    .line 65544
    return v0
.end method

.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->a:Ljava/util/LinkedList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/viewpager/widget/SelectedReasonViewPager$c;->a:Ljava/util/LinkedList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
