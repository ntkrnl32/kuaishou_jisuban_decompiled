.class public final Lf7i/o$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf7i/o$a;->c(Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lf7i/o$a$a;->b:Landroid/view/View;

    iput-object p2, p0, Lf7i/o$a$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lf7i/o$a$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 589824
    const-class v0, Lf7i/o$a$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 589836
    .line 589837
    iget-object v1, p0, Lf7i/o$a$a;->b:Landroid/view/View;

    .line 589838
    .line 589839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    const-string v3, "KDSProfileCurrentSelectedTab_"

    .line 589845
    .line 589846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    iget-object v3, p0, Lf7i/o$a$a;->c:Ljava/lang/String;

    .line 589850
    .line 589851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v2

    .line 589858
    iget-object v3, p0, Lf7i/o$a$a;->d:Ljava/lang/String;

    .line 589859
    .line 589860
    invoke-virtual {v0, v1, v2, v3}, Lvs9/a;->YK(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 589861
    .line 589862
    .line 589863
    return-void
.end method
