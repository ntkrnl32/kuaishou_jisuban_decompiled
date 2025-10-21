.class public Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/model/ShareInitResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThemeElement"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x32599366ddf5b847L


# instance fields
.field public mBackgroundColour:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public mCornerRadius:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "cornerRadius"
    .end annotation
.end field

.field public mFontColour:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fontColor"
    .end annotation
.end field

.field public mFontSize:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "fontSize"
    .end annotation
.end field

.field public mHighlightedBackgroundColour:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "highlightedBackgroundColor"
    .end annotation
.end field

.field public mMinFontSize:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "minFontSize"
    .end annotation
.end field

.field public mSeparatorColour:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "separatorColor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public merge(Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;)V
    .locals 6

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    const-class v0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    array-length v1, v0

    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17170455
    .line 17170456
    aget-object v3, v0, v2

    .line 17170457
    .line 17170458
    :try_start_0
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v4

    .line 17170462
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v5

    .line 17170466
    if-nez v4, :cond_2

    .line 17170467
    .line 17170468
    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_1

    .line 17170472
    :catch_0
    move-exception v3

    .line 17170473
    invoke-virtual {v3}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "ThemeElement{mFontSize="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mFontSize:Ljava/lang/Integer;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", mFontColour=\'"

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mFontColour:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const/16 v1, 0x27

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    const-string v2, ", mMinFontSize="

    .line 720942
    .line 720943
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mMinFontSize:Ljava/lang/Integer;

    .line 720947
    .line 720948
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const-string v2, ", mBackgroundColour=\'"

    .line 720952
    .line 720953
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mBackgroundColour:Ljava/lang/String;

    .line 720957
    .line 720958
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    const-string v2, ", mHighlightedBackgroundColour=\'"

    .line 720965
    .line 720966
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mHighlightedBackgroundColour:Ljava/lang/String;

    .line 720970
    .line 720971
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    const-string v2, ", mSeparatorColour=\'"

    .line 720978
    .line 720979
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mSeparatorColour:Ljava/lang/String;

    .line 720983
    .line 720984
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    const-string v1, ", mCornerRadius="

    .line 720991
    .line 720992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mCornerRadius:Ljava/lang/Integer;

    .line 720996
    .line 720997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    const/16 v1, 0x7d

    .line 721001
    .line 721002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    return-object v0
.end method
