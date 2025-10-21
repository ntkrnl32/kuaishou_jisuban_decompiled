.class public final synthetic Lsfe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designermagic/v2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/designermagic/v2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfe/b;->b:Lcom/yxcorp/gifshow/designermagic/v2/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17956864
    iget-object v0, p0, Lsfe/b;->b:Lcom/yxcorp/gifshow/designermagic/v2/a;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Boolean;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    invoke-static {}, Lpfe/h;->j()Lpfe/h;

    .line 17956872
    .line 17956873
    .line 17956874
    move-result-object v1

    .line 17956875
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17956876
    .line 17956877
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956878
    .line 17956879
    .line 17956880
    const-string v3, "onDesignerFragmentSelectChange, isSelect: "

    .line 17956881
    .line 17956882
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956883
    .line 17956884
    .line 17956885
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v2

    .line 17956892
    const/4 v3, 0x0

    .line 17956893
    new-array v3, v3, [Ljava/lang/Object;

    .line 17956894
    .line 17956895
    const-string v4, "DesignerMagicLogPresenter"

    .line 17956896
    .line 17956897
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956901
    .line 17956902
    .line 17956903
    move-result p1

    .line 17956904
    if-eqz p1, :cond_0

    .line 17956905
    .line 17956906
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/designermagic/v2/a;->Je()V

    .line 17956907
    .line 17956908
    .line 17956909
    :cond_0
    return-void
.end method
