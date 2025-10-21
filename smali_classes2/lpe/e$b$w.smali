.class public final Llpe/e$b$w;
.super Llpe/e$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llpe/e$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lkbg/o0;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZLkbg/o0;ZZZZZ)V
    .locals 1

    .line 170655744
    const-string v0, "attachPhoto"

    .line 170655745
    .line 170655746
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170655747
    .line 170655748
    .line 170655749
    const-string v0, "iLogPage"

    .line 170655750
    .line 170655751
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170655752
    .line 170655753
    .line 170655754
    const/4 v0, 0x0

    .line 170655755
    invoke-direct {p0, v0}, Llpe/e$b;-><init>(Lrfk/u;)V

    .line 170655756
    .line 170655757
    .line 170655758
    iput-object p1, p0, Llpe/e$b$w;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 170655759
    .line 170655760
    iput-boolean p2, p0, Llpe/e$b$w;->b:Z

    .line 170655761
    .line 170655762
    iput-boolean p3, p0, Llpe/e$b$w;->c:Z

    .line 170655763
    .line 170655764
    iput-boolean p4, p0, Llpe/e$b$w;->d:Z

    .line 170655765
    .line 170655766
    iput-object p5, p0, Llpe/e$b$w;->e:Lkbg/o0;

    .line 170655767
    .line 170655768
    iput-boolean p6, p0, Llpe/e$b$w;->f:Z

    .line 170655769
    .line 170655770
    iput-boolean p7, p0, Llpe/e$b$w;->g:Z

    .line 170655771
    .line 170655772
    iput-boolean p8, p0, Llpe/e$b$w;->h:Z

    .line 170655773
    .line 170655774
    iput-boolean p9, p0, Llpe/e$b$w;->i:Z

    .line 170655775
    .line 170655776
    iput-boolean p10, p0, Llpe/e$b$w;->j:Z

    .line 170655777
    .line 170655778
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Llpe/e$b$w;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Llpe/e$b$w;->j:Z

    .line 65537
    .line 65538
    return v0
.end method
