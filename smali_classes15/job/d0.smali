.class public final synthetic Ljob/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/i;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/i;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob/d0;->b:Lcom/kwai/tokenshare/i;

    iput p2, p0, Ljob/d0;->c:I

    iput-object p3, p0, Ljob/d0;->d:Ljava/lang/String;

    iput-object p4, p0, Ljob/d0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 24182784
    iget-object v0, p0, Ljob/d0;->b:Lcom/kwai/tokenshare/i;

    .line 24182785
    .line 24182786
    iget v1, p0, Ljob/d0;->c:I

    .line 24182787
    .line 24182788
    iget-object v2, p0, Ljob/d0;->d:Ljava/lang/String;

    .line 24182789
    .line 24182790
    iget-object v3, p0, Ljob/d0;->e:Ljava/lang/String;

    .line 24182791
    .line 24182792
    check-cast p1, Ljava/lang/Throwable;

    .line 24182793
    .line 24182794
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182795
    .line 24182796
    .line 24182797
    instance-of v4, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 24182798
    .line 24182799
    if-eqz v4, :cond_2

    .line 24182800
    .line 24182801
    move-object v4, p1

    .line 24182802
    check-cast v4, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 24182803
    .line 24182804
    invoke-virtual {v4}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v4

    .line 24182808
    const/16 v5, 0x201

    .line 24182809
    .line 24182810
    if-eq v4, v5, :cond_2

    .line 24182811
    .line 24182812
    const/16 v5, 0x200

    .line 24182813
    .line 24182814
    if-eq v4, v5, :cond_2

    .line 24182815
    .line 24182816
    const v5, 0x57e56

    .line 24182817
    .line 24182818
    .line 24182819
    if-ne v4, v5, :cond_0

    .line 24182820
    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_0
    const v5, 0x57e57

    .line 24182823
    .line 24182824
    .line 24182825
    if-ne v4, v5, :cond_1

    .line 24182826
    .line 24182827
    const p1, 0x7f120624

    .line 24182828
    .line 24182829
    .line 24182830
    const v4, 0x7f111571

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-static {p1, v4}, Lkea/i;->b(II)Lkea/i;

    .line 24182834
    .line 24182835
    .line 24182836
    goto :goto_0

    .line 24182837
    :cond_1
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 24182838
    .line 24182839
    invoke-static {v4, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 24182840
    .line 24182841
    .line 24182842
    :cond_2
    :goto_0
    iget-object p1, v0, Lcom/kwai/tokenshare/i;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 24182843
    .line 24182844
    iget-object p1, p1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 24182845
    .line 24182846
    if-eqz p1, :cond_3

    .line 24182847
    .line 24182848
    const/4 v4, 0x0

    .line 24182849
    invoke-interface {p1, v1, v2, v4, v3}, Ltij/b;->m6(ILjava/lang/String;ZLjava/lang/String;)V

    .line 24182850
    .line 24182851
    .line 24182852
    :cond_3
    const/4 p1, 0x0

    .line 24182853
    invoke-virtual {v0, p1, v3}, Lcom/kwai/tokenshare/i;->u(Lcom/kwai/tokenshare/model/TokenInfoModel;Ljava/lang/String;)V

    .line 24182854
    .line 24182855
    .line 24182856
    return-void
.end method
