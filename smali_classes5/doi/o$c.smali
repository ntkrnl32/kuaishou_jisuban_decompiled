.class public final Ldoi/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldoi/o;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldoi/o;


# direct methods
.method public constructor <init>(Ldoi/o;)V
    .locals 0

    iput-object p1, p0, Ldoi/o$c;->b:Ldoi/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 2

    .line 34209792
    const-class v0, Ldoi/o$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Ldoi/o$c;->b:Ldoi/o;

    .line 34209804
    .line 34209805
    iget-boolean v0, v0, Ldoi/o;->l:Z

    .line 34209806
    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    return-void

    .line 34209810
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 34209811
    .line 34209812
    if-eqz v0, :cond_2

    .line 34209813
    .line 34209814
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    const-string v1, "isLoading:"

    .line 34209820
    .line 34209821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    const-string v1, " loadingType:"

    .line 34209828
    .line 34209829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    :cond_2
    iget-object p2, p0, Ldoi/o$c;->b:Ldoi/o;

    .line 34209836
    .line 34209837
    invoke-virtual {p2}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p2

    .line 34209841
    new-instance v0, Ldoi/o$c$a;

    .line 34209842
    .line 34209843
    iget-object v1, p0, Ldoi/o$c;->b:Ldoi/o;

    .line 34209844
    .line 34209845
    invoke-direct {v0, p1, v1}, Ldoi/o$c$a;-><init>(ZLdoi/o;)V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 34209849
    .line 34209850
    .line 34209851
    return-void
.end method
