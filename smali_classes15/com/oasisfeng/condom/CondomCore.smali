.class public Lcom/oasisfeng/condom/CondomCore;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oasisfeng/condom/CondomCore$ReceiverRestrictedContext;,
        Lcom/oasisfeng/condom/CondomCore$BackgroundUidFilter;,
        Lcom/oasisfeng/condom/CondomCore$CondomKitManager;,
        Lcom/oasisfeng/condom/CondomCore$CondomEvent;,
        Lcom/oasisfeng/condom/CondomCore$Function;,
        Lcom/oasisfeng/condom/CondomCore$WrappedProcedure;,
        Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;,
        Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;
    }
.end annotation


# static fields
.field public static final EVENT_TAG:I

.field public static final FLAG_RECEIVER_EXCLUDE_BACKGROUND:I = 0x800000

.field public static final RECEIVER_PACKAGE_GETTER:Lcom/oasisfeng/condom/CondomCore$Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oasisfeng/condom/CondomCore$Function<",
            "Landroid/content/pm/ResolveInfo;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVICE_PACKAGE_GETTER:Lcom/oasisfeng/condom/CondomCore$Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oasisfeng/condom/CondomCore$Function<",
            "Landroid/content/pm/ResolveInfo;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final DEBUG:Z

.field public final mBase:Landroid/content/Context;

.field public final mContentResolver:Lcom/oasisfeng/condom/util/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oasisfeng/condom/util/Lazy<",
            "Landroid/content/ContentResolver;",
            ">;"
        }
    .end annotation
.end field

.field public mDryRun:Z

.field public mExcludeBackgroundReceivers:Z

.field public mExcludeBackgroundServices:Z

.field public mExcludeStoppedPackages:Z

.field public final mKitManager:Lcom/oasisfeng/condom/CondomCore$CondomKitManager;

.field public mOutboundJudge:Lcom/oasisfeng/condom/OutboundJudge;

.field public final mPackageManager:Lcom/oasisfeng/condom/util/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oasisfeng/condom/util/Lazy<",
            "Landroid/content/pm/PackageManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/oasisfeng/condom/CondomCore$4;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/oasisfeng/condom/CondomCore$4;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/oasisfeng/condom/CondomCore;->SERVICE_PACKAGE_GETTER:Lcom/oasisfeng/condom/CondomCore$Function;

    .line 327686
    .line 327687
    new-instance v0, Lcom/oasisfeng/condom/CondomCore$5;

    .line 327688
    .line 327689
    invoke-direct {v0}, Lcom/oasisfeng/condom/CondomCore$5;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lcom/oasisfeng/condom/CondomCore;->RECEIVER_PACKAGE_GETTER:Lcom/oasisfeng/condom/CondomCore$Function;

    .line 327693
    .line 327694
    const v0, 0x78a468a0

    .line 327695
    .line 327696
    .line 327697
    sput v0, Lcom/oasisfeng/condom/CondomCore;->EVENT_TAG:I

    .line 327698
    .line 327699
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oasisfeng/condom/CondomOptions;Ljava/lang/String;)V
    .locals 4

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const/4 v0, 0x1

    .line 50593796
    iput-boolean v0, p0, Lcom/oasisfeng/condom/CondomCore;->mExcludeStoppedPackages:Z

    .line 50593797
    .line 50593798
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomCore;->mBase:Landroid/content/Context;

    .line 50593799
    .line 50593800
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 50593805
    .line 50593806
    and-int/lit8 v1, v1, 0x2

    .line 50593807
    .line 50593808
    const/4 v2, 0x0

    .line 50593809
    if-eqz v1, :cond_0

    .line 50593810
    .line 50593811
    const/4 v1, 0x1

    .line 50593812
    goto :goto_0

    .line 50593813
    :cond_0
    const/4 v1, 0x0

    .line 50593814
    :goto_0
    iput-boolean v1, p0, Lcom/oasisfeng/condom/CondomCore;->DEBUG:Z

    .line 50593815
    .line 50593816
    iget-boolean v1, p2, Lcom/oasisfeng/condom/CondomOptions;->mExcludeBackgroundReceivers:Z

    .line 50593817
    .line 50593818
    iput-boolean v1, p0, Lcom/oasisfeng/condom/CondomCore;->mExcludeBackgroundReceivers:Z

    .line 50593819
    .line 50593820
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50593821
    .line 50593822
    const/16 v3, 0x1a

    .line 50593823
    .line 50593824
    if-ge v1, v3, :cond_1

    .line 50593825
    .line 50593826
    iget-boolean v1, p2, Lcom/oasisfeng/condom/CondomOptions;->mExcludeBackgroundServices:Z

    .line 50593827
    .line 50593828
    if-eqz v1, :cond_1

    .line 50593829
    .line 50593830
    goto :goto_1

    .line 50593831
    :cond_1
    const/4 v0, 0x0

    .line 50593832
    :goto_1
    iput-boolean v0, p0, Lcom/oasisfeng/condom/CondomCore;->mExcludeBackgroundServices:Z

    .line 50593833
    .line 50593834
    iget-object v0, p2, Lcom/oasisfeng/condom/CondomOptions;->mOutboundJudge:Lcom/oasisfeng/condom/OutboundJudge;

    .line 50593835
    .line 50593836
    iput-object v0, p0, Lcom/oasisfeng/condom/CondomCore;->mOutboundJudge:Lcom/oasisfeng/condom/OutboundJudge;

    .line 50593837
    .line 50593838
    iget-boolean v0, p2, Lcom/oasisfeng/condom/CondomOptions;->mDryRun:Z

    .line 50593839
    .line 50593840
    iput-boolean v0, p0, Lcom/oasisfeng/condom/CondomCore;->mDryRun:Z

    .line 50593841
    .line 50593842
    new-instance v0, Lcom/oasisfeng/condom/CondomCore$2;

    .line 50593843
    .line 50593844
    invoke-direct {v0, p0, p1, p3}, Lcom/oasisfeng/condom/CondomCore$2;-><init>(Lcom/oasisfeng/condom/CondomCore;Landroid/content/Context;Ljava/lang/String;)V

    .line 50593845
    .line 50593846
    .line 50593847
    iput-object v0, p0, Lcom/oasisfeng/condom/CondomCore;->mPackageManager:Lcom/oasisfeng/condom/util/Lazy;

    .line 50593848
    .line 50593849
    new-instance p3, Lcom/oasisfeng/condom/CondomCore$3;

    .line 50593850
    .line 50593851
    invoke-direct {p3, p0, p1}, Lcom/oasisfeng/condom/CondomCore$3;-><init>(Lcom/oasisfeng/condom/CondomCore;Landroid/content/Context;)V

    .line 50593852
    .line 50593853
    .line 50593854
    iput-object p3, p0, Lcom/oasisfeng/condom/CondomCore;->mContentResolver:Lcom/oasisfeng/condom/util/Lazy;

    .line 50593855
    .line 50593856
    iget-object p1, p2, Lcom/oasisfeng/condom/CondomOptions;->mKits:Ljava/util/List;

    .line 50593857
    .line 50593858
    const/4 p3, 0x0

    .line 50593859
    if-nez p1, :cond_2

    .line 50593860
    .line 50593861
    move-object p1, p3

    .line 50593862
    goto :goto_2

    .line 50593863
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 50593864
    .line 50593865
    iget-object p2, p2, Lcom/oasisfeng/condom/CondomOptions;->mKits:Ljava/util/List;

    .line 50593866
    .line 50593867
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50593868
    .line 50593869
    .line 50593870
    :goto_2
    if-eqz p1, :cond_3

    .line 50593871
    .line 50593872
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 50593873
    .line 50593874
    .line 50593875
    move-result p2

    .line 50593876
    if-nez p2, :cond_3

    .line 50593877
    .line 50593878
    new-instance p2, Lcom/oasisfeng/condom/CondomCore$CondomKitManager;

    .line 50593879
    .line 50593880
    invoke-direct {p2}, Lcom/oasisfeng/condom/CondomCore$CondomKitManager;-><init>()V

    .line 50593881
    .line 50593882
    .line 50593883
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomCore;->mKitManager:Lcom/oasisfeng/condom/CondomCore$CondomKitManager;

    .line 50593884
    .line 50593885
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593886
    .line 50593887
    .line 50593888
    move-result-object p1

    .line 50593889
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593890
    .line 50593891
    .line 50593892
    move-result p2

    .line 50593893
    if-eqz p2, :cond_4

    .line 50593894
    .line 50593895
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593896
    .line 50593897
    .line 50593898
    move-result-object p2

    .line 50593899
    check-cast p2, Lcom/oasisfeng/condom/CondomKit;

    .line 50593900
    .line 50593901
    iget-object p3, p0, Lcom/oasisfeng/condom/CondomCore;->mKitManager:Lcom/oasisfeng/condom/CondomCore$CondomKitManager;

    .line 50593902
    .line 50593903
    invoke-interface {p2, p3}, Lcom/oasisfeng/condom/CondomKit;->a(Lcom/oasisfeng/condom/CondomKit$CondomKitRegistry;)V

    .line 50593904
    .line 50593905
    .line 50593906
    goto :goto_3

    .line 50593907
    :cond_3
    iput-object p3, p0, Lcom/oasisfeng/condom/CondomCore;->mKitManager:Lcom/oasisfeng/condom/CondomCore$CondomKitManager;

    .line 50593908
    .line 50593909
    :cond_4
    return-void
.end method

.method public static asLogTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    const/16 v1, 0x17

    .line 16908293
    .line 16908294
    if-le v0, v1, :cond_0

    .line 16908295
    .line 16908296
    const/4 v0, 0x0

    .line 16908297
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p0

    .line 16908301
    :cond_0
    return-object p0
.end method

.method public static buildLogTag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 57933824
    if-eqz p2, :cond_1

    .line 57933825
    .line 57933826
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 57933827
    .line 57933828
    .line 57933829
    move-result v0

    .line 57933830
    if-eqz v0, :cond_0

    .line 57933831
    .line 57933832
    goto :goto_0

    .line 57933833
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57933834
    .line 57933835
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57933836
    .line 57933837
    .line 57933838
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57933839
    .line 57933840
    .line 57933841
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57933842
    .line 57933843
    .line 57933844
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57933845
    .line 57933846
    .line 57933847
    move-result-object p0

    .line 57933848
    invoke-static {p0}, Lcom/oasisfeng/condom/CondomCore;->asLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 57933849
    .line 57933850
    .line 57933851
    move-result-object p0

    .line 57933852
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static getCaller()Ljava/lang/String;
    .locals 3

    .line 720896
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    array-length v1, v0

    .line 720905
    const/4 v2, 0x5

    .line 720906
    if-gt v1, v2, :cond_0

    .line 720907
    .line 720908
    const-string v0, "<bottom>"

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    aget-object v0, v0, v2

    .line 720912
    .line 720913
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    const-string v2, "."

    .line 720926
    .line 720927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    const-string v2, ":"

    .line 720938
    .line 720939
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    return-object v0
.end method

.method public static getTargetPackage(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p0

    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p0

    .line 16908303
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final adjustIntentFlags(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;)I
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 34078720
    invoke-virtual {p2}, Landroid/content/Intent;->getFlags()I

    .line 34078721
    .line 34078722
    .line 34078723
    move-result v0

    .line 34078724
    iget-boolean v1, p0, Lcom/oasisfeng/condom/CondomCore;->mDryRun:Z

    .line 34078725
    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    return v0

    .line 34078729
    :cond_0
    iget-boolean v1, p0, Lcom/oasisfeng/condom/CondomCore;->mExcludeBackgroundReceivers:Z

    .line 34078730
    .line 34078731
    if-eqz v1, :cond_3

    .line 34078732
    .line 34078733
    sget-object v1, Lcom/oasisfeng/condom/OutboundType;->BROADCAST:Lcom/oasisfeng/condom/OutboundType;

    .line 34078734
    .line 34078735
    if-eq p1, v1, :cond_1

    .line 34078736
    .line 34078737
    sget-object v1, Lcom/oasisfeng/condom/OutboundType;->QUERY_RECEIVERS:Lcom/oasisfeng/condom/OutboundType;

    .line 34078738
    .line 34078739
    if-ne p1, v1, :cond_3

    .line 34078740
    .line 34078741
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34078742
    .line 34078743
    const/16 v1, 0x18

    .line 34078744
    .line 34078745
    if-lt p1, v1, :cond_2

    .line 34078746
    .line 34078747
    const/high16 p1, 0x800000

    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_2
    const/high16 p1, 0x40000000    # 2.0f

    .line 34078751
    .line 34078752
    :goto_0
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34078753
    .line 34078754
    .line 34078755
    :cond_3
    iget-boolean p1, p0, Lcom/oasisfeng/condom/CondomCore;->mExcludeStoppedPackages:Z

    .line 34078756
    .line 34078757
    if-eqz p1, :cond_4

    .line 34078758
    .line 34078759
    invoke-virtual {p2}, Landroid/content/Intent;->getFlags()I

    .line 34078760
    .line 34078761
    .line 34078762
    move-result p1

    .line 34078763
    and-int/lit8 p1, p1, -0x21

    .line 34078764
    .line 34078765
    or-int/lit8 p1, p1, 0x10

    .line 34078766
    .line 34078767
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34078768
    .line 34078769
    .line 34078770
    :cond_4
    return v0
.end method

.method public filterCandidates(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/util/List;Ljava/lang/String;Z)Landroid/content/pm/ResolveInfo;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oasisfeng/condom/OutboundType;",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Landroid/content/pm/ResolveInfo;"
        }
    .end annotation

    .line 86704128
    move-object/from16 v0, p0

    .line 86704129
    .line 86704130
    const/4 v1, 0x0

    .line 86704131
    if-eqz p3, :cond_e

    .line 86704132
    .line 86704133
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 86704134
    .line 86704135
    .line 86704136
    move-result v2

    .line 86704137
    if-eqz v2, :cond_0

    .line 86704138
    .line 86704139
    goto/16 :goto_7

    .line 86704140
    .line 86704141
    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 86704142
    .line 86704143
    .line 86704144
    move-result v2

    .line 86704145
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86704146
    .line 86704147
    .line 86704148
    move-result-object v3

    .line 86704149
    move-object v4, v1

    .line 86704150
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86704151
    .line 86704152
    .line 86704153
    move-result v5

    .line 86704154
    if-eqz v5, :cond_e

    .line 86704155
    .line 86704156
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object v5

    .line 86704160
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 86704161
    .line 86704162
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 86704163
    .line 86704164
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 86704165
    .line 86704166
    iget v7, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 86704167
    .line 86704168
    const/4 v8, 0x1

    .line 86704169
    const/4 v9, 0x0

    .line 86704170
    if-ne v7, v2, :cond_2

    .line 86704171
    .line 86704172
    move-object/from16 v12, p1

    .line 86704173
    .line 86704174
    move-object/from16 v13, p2

    .line 86704175
    .line 86704176
    goto/16 :goto_4

    .line 86704177
    .line 86704178
    :cond_2
    iget-object v10, v0, Lcom/oasisfeng/condom/CondomCore;->mOutboundJudge:Lcom/oasisfeng/condom/OutboundJudge;

    .line 86704179
    .line 86704180
    if-eqz v10, :cond_4

    .line 86704181
    .line 86704182
    iget-object v11, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 86704183
    .line 86704184
    move-object/from16 v12, p1

    .line 86704185
    .line 86704186
    move-object/from16 v13, p2

    .line 86704187
    .line 86704188
    invoke-interface {v10, v12, v13, v11}, Lcom/oasisfeng/condom/OutboundJudge;->shouldAllow(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 86704189
    .line 86704190
    .line 86704191
    move-result v10

    .line 86704192
    if-eqz v10, :cond_3

    .line 86704193
    .line 86704194
    goto :goto_1

    .line 86704195
    :cond_3
    move-object v7, v1

    .line 86704196
    goto :goto_5

    .line 86704197
    :cond_4
    move-object/from16 v12, p1

    .line 86704198
    .line 86704199
    move-object/from16 v13, p2

    .line 86704200
    .line 86704201
    :goto_1
    iget-boolean v10, v0, Lcom/oasisfeng/condom/CondomCore;->mExcludeBackgroundServices:Z

    .line 86704202
    .line 86704203
    if-eqz v10, :cond_a

    .line 86704204
    .line 86704205
    if-nez v4, :cond_5

    .line 86704206
    .line 86704207
    new-instance v4, Lcom/oasisfeng/condom/CondomCore$BackgroundUidFilter;

    .line 86704208
    .line 86704209
    invoke-direct {v4, v0}, Lcom/oasisfeng/condom/CondomCore$BackgroundUidFilter;-><init>(Lcom/oasisfeng/condom/CondomCore;)V

    .line 86704210
    .line 86704211
    .line 86704212
    :cond_5
    iget-object v10, v4, Lcom/oasisfeng/condom/CondomCore$BackgroundUidFilter;->b:Ljava/util/List;

    .line 86704213
    .line 86704214
    if-eqz v10, :cond_7

    .line 86704215
    .line 86704216
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86704217
    .line 86704218
    .line 86704219
    move-result-object v10

    .line 86704220
    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 86704221
    .line 86704222
    .line 86704223
    move-result v11

    .line 86704224
    if-eqz v11, :cond_9

    .line 86704225
    .line 86704226
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86704227
    .line 86704228
    .line 86704229
    move-result-object v11

    .line 86704230
    check-cast v11, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 86704231
    .line 86704232
    iget v14, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 86704233
    .line 86704234
    if-eqz v14, :cond_6

    .line 86704235
    .line 86704236
    iget v14, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 86704237
    .line 86704238
    const/16 v15, 0x190

    .line 86704239
    .line 86704240
    if-ge v14, v15, :cond_6

    .line 86704241
    .line 86704242
    iget v11, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 86704243
    .line 86704244
    if-ne v11, v7, :cond_6

    .line 86704245
    .line 86704246
    goto :goto_2

    .line 86704247
    :cond_7
    iget-object v10, v4, Lcom/oasisfeng/condom/CondomCore$BackgroundUidFilter;->a:Ljava/util/List;

    .line 86704248
    .line 86704249
    if-eqz v10, :cond_9

    .line 86704250
    .line 86704251
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86704252
    .line 86704253
    .line 86704254
    move-result-object v10

    .line 86704255
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 86704256
    .line 86704257
    .line 86704258
    move-result v11

    .line 86704259
    if-eqz v11, :cond_9

    .line 86704260
    .line 86704261
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86704262
    .line 86704263
    .line 86704264
    move-result-object v11

    .line 86704265
    check-cast v11, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 86704266
    .line 86704267
    iget v14, v11, Landroid/app/ActivityManager$RunningServiceInfo;->pid:I

    .line 86704268
    .line 86704269
    if-eqz v14, :cond_8

    .line 86704270
    .line 86704271
    iget v11, v11, Landroid/app/ActivityManager$RunningServiceInfo;->uid:I

    .line 86704272
    .line 86704273
    if-ne v11, v7, :cond_8

    .line 86704274
    .line 86704275
    :goto_2
    const/4 v7, 0x1

    .line 86704276
    goto :goto_3

    .line 86704277
    :cond_9
    const/4 v7, 0x0

    .line 86704278
    :goto_3
    if-eqz v7, :cond_3

    .line 86704279
    .line 86704280
    :cond_a
    :goto_4
    move-object v7, v5

    .line 86704281
    :goto_5
    if-nez v7, :cond_b

    .line 86704282
    .line 86704283
    sget-object v10, Lcom/oasisfeng/condom/CondomCore$CondomEvent;->FILTER_BG_SERVICE:Lcom/oasisfeng/condom/CondomCore$CondomEvent;

    .line 86704284
    .line 86704285
    const/4 v11, 0x2

    .line 86704286
    new-array v11, v11, [Ljava/lang/String;

    .line 86704287
    .line 86704288
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 86704289
    .line 86704290
    aput-object v6, v11, v9

    .line 86704291
    .line 86704292
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 86704293
    .line 86704294
    .line 86704295
    move-result-object v6

    .line 86704296
    aput-object v6, v11, v8

    .line 86704297
    .line 86704298
    move-object/from16 v6, p4

    .line 86704299
    .line 86704300
    invoke-virtual {v0, v6, v10, v11}, Lcom/oasisfeng/condom/CondomCore;->log(Ljava/lang/String;Lcom/oasisfeng/condom/CondomCore$CondomEvent;[Ljava/lang/String;)V

    .line 86704301
    .line 86704302
    .line 86704303
    goto :goto_6

    .line 86704304
    :cond_b
    move-object/from16 v6, p4

    .line 86704305
    .line 86704306
    :goto_6
    iget-boolean v8, v0, Lcom/oasisfeng/condom/CondomCore;->mDryRun:Z

    .line 86704307
    .line 86704308
    if-eqz v8, :cond_c

    .line 86704309
    .line 86704310
    return-object v5

    .line 86704311
    :cond_c
    if-eqz p5, :cond_d

    .line 86704312
    .line 86704313
    if-nez v7, :cond_1

    .line 86704314
    .line 86704315
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 86704316
    .line 86704317
    .line 86704318
    goto/16 :goto_0

    .line 86704319
    .line 86704320
    :cond_d
    if-eqz v7, :cond_1

    .line 86704321
    .line 86704322
    return-object v7

    .line 86704323
    :cond_e
    :goto_7
    return-object v1
.end method

.method public getContentResolver()Landroid/content/ContentResolver;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomCore;->mContentResolver:Lcom/oasisfeng/condom/util/Lazy;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/oasisfeng/condom/util/Lazy;->get()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, Landroid/content/ContentResolver;

    .line 196615
    .line 196616
    return-object v0
.end method

.method public getPackageManager()Landroid/content/pm/PackageManager;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomCore;->mPackageManager:Lcom/oasisfeng/condom/util/Lazy;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/oasisfeng/condom/util/Lazy;->get()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, Landroid/content/pm/PackageManager;

    .line 196615
    .line 196616
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomCore;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getSpoofPermissions()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomCore;->mKitManager:Lcom/oasisfeng/condom/CondomCore$CondomKitManager;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget-object v0, v0, Lcom/oasisfeng/condom/CondomCore$CondomKitManager;->b:Ljava/util/Set;

    .line 196613
    .line 196614
    goto :goto_0

    .line 196615
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v0

    .line 196619
    :goto_0
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 24117248
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomCore;->mKitManager:Lcom/oasisfeng/condom/CondomCore$CondomKitManager;

    .line 24117249
    .line 24117250
    if-eqz v0, :cond_0

    .line 24117251
    .line 24117252
    iget-object v0, v0, Lcom/oasisfeng/condom/CondomCore$CondomKitManager;->a:Ljava/util/Map;

    .line 24117253
    .line 24117254
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117255
    .line 24117256
    .line 24117257
    move-result-object v0

    .line 24117258
    check-cast v0, Lcom/oasisfeng/condom/CondomKit$SystemServiceSupplier;

    .line 24117259
    .line 24117260
    if-eqz v0, :cond_0

    .line 24117261
    .line 24117262
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomCore;->mBase:Landroid/content/Context;

    .line 24117263
    .line 24117264
    invoke-interface {v0, v1, p1}, Lcom/oasisfeng/condom/CondomKit$SystemServiceSupplier;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p1

    .line 24117268
    if-eqz p1, :cond_0

    .line 24117269
    .line 24117270
    return-object p1

    .line 24117271
    :cond_0
    const/4 p1, 0x0

    .line 24117272
    return-object p1
.end method

.method public final varargs log(Ljava/lang/String;Lcom/oasisfeng/condom/CondomCore$CondomEvent;[Ljava/lang/String;)V
    .locals 4

    .line 50593792
    array-length v0, p3

    .line 50593793
    const/4 v1, 0x2

    .line 50593794
    add-int/2addr v0, v1

    .line 50593795
    new-array v0, v0, [Ljava/lang/Object;

    .line 50593796
    .line 50593797
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomCore;->mBase:Landroid/content/Context;

    .line 50593798
    .line 50593799
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50593800
    .line 50593801
    .line 50593802
    move-result-object v2

    .line 50593803
    const/4 v3, 0x0

    .line 50593804
    aput-object v2, v0, v3

    .line 50593805
    .line 50593806
    const/4 v2, 0x1

    .line 50593807
    aput-object p1, v0, v2

    .line 50593808
    .line 50593809
    array-length v2, p3

    .line 50593810
    invoke-static {p3, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50593811
    .line 50593812
    .line 50593813
    sget v1, Lcom/oasisfeng/condom/CondomCore;->EVENT_TAG:I

    .line 50593814
    .line 50593815
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 50593816
    .line 50593817
    .line 50593818
    move-result v2

    .line 50593819
    add-int/2addr v1, v2

    .line 50593820
    invoke-static {v1, v0}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    .line 50593821
    .line 50593822
    .line 50593823
    iget-boolean v0, p0, Lcom/oasisfeng/condom/CondomCore;->DEBUG:Z

    .line 50593824
    .line 50593825
    if-eqz v0, :cond_0

    .line 50593826
    .line 50593827
    sget v0, Lhjd/b;->a:I

    .line 50593828
    .line 50593829
    if-eqz v0, :cond_0

    .line 50593830
    .line 50593831
    invoke-static {p1}, Lcom/oasisfeng/condom/CondomCore;->asLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 50593838
    .line 50593839
    .line 50593840
    :cond_0
    return-void
.end method

.method public logConcern(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34078720
    sget v0, Lcom/oasisfeng/condom/CondomCore;->EVENT_TAG:I

    .line 34078721
    .line 34078722
    sget-object v1, Lcom/oasisfeng/condom/CondomCore$CondomEvent;->CONCERN:Lcom/oasisfeng/condom/CondomCore$CondomEvent;

    .line 34078723
    .line 34078724
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    add-int/2addr v0, v1

    .line 34078729
    const/4 v1, 0x4

    .line 34078730
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078731
    .line 34078732
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomCore;->mBase:Landroid/content/Context;

    .line 34078733
    .line 34078734
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v2

    .line 34078738
    const/4 v3, 0x0

    .line 34078739
    aput-object v2, v1, v3

    .line 34078740
    .line 34078741
    const/4 v2, 0x1

    .line 34078742
    aput-object p1, v1, v2

    .line 34078743
    .line 34078744
    const/4 v2, 0x2

    .line 34078745
    aput-object p2, v1, v2

    .line 34078746
    .line 34078747
    invoke-static {}, Lcom/oasisfeng/condom/CondomCore;->getCaller()Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p2

    .line 34078751
    const/4 v2, 0x3

    .line 34078752
    aput-object p2, v1, v2

    .line 34078753
    .line 34078754
    invoke-static {v0, v1}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    .line 34078755
    .line 34078756
    .line 34078757
    iget-boolean p2, p0, Lcom/oasisfeng/condom/CondomCore;->DEBUG:Z

    .line 34078758
    .line 34078759
    if-eqz p2, :cond_0

    .line 34078760
    .line 34078761
    sget p2, Lhjd/b;->a:I

    .line 34078762
    .line 34078763
    if-eqz p2, :cond_0

    .line 34078764
    .line 34078765
    invoke-static {p1}, Lcom/oasisfeng/condom/CondomCore;->asLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    new-instance p1, Ljava/lang/Throwable;

    .line 34078769
    .line 34078770
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 34078771
    .line 34078772
    .line 34078773
    :cond_0
    return-void
.end method

.method public logIfOutboundPass(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/oasisfeng/condom/CondomCore$CondomEvent;)V
    .locals 2

    .line 68288512
    if-eqz p3, :cond_0

    .line 68288513
    .line 68288514
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomCore;->mBase:Landroid/content/Context;

    .line 68288515
    .line 68288516
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68288517
    .line 68288518
    .line 68288519
    move-result-object v0

    .line 68288520
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288521
    .line 68288522
    .line 68288523
    move-result v0

    .line 68288524
    if-nez v0, :cond_0

    .line 68288525
    .line 68288526
    const/4 v0, 0x2

    .line 68288527
    new-array v0, v0, [Ljava/lang/String;

    .line 68288528
    .line 68288529
    const/4 v1, 0x0

    .line 68288530
    aput-object p3, v0, v1

    .line 68288531
    .line 68288532
    const/4 p3, 0x1

    .line 68288533
    invoke-virtual {p2}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object p2

    .line 68288537
    aput-object p2, v0, p3

    .line 68288538
    .line 68288539
    invoke-virtual {p0, p1, p4, v0}, Lcom/oasisfeng/condom/CondomCore;->log(Ljava/lang/String;Lcom/oasisfeng/condom/CondomCore$CondomEvent;[Ljava/lang/String;)V

    .line 68288540
    .line 68288541
    .line 68288542
    :cond_0
    return-void
.end method

.method public proceed(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/Object;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Throwable;",
            ">(",
            "Lcom/oasisfeng/condom/OutboundType;",
            "Landroid/content/Intent;",
            "TR;",
            "Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows<",
            "TR;TT;>;)TR;^TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 68288512
    if-eqz p2, :cond_0

    .line 68288513
    .line 68288514
    invoke-static {p2}, Lcom/oasisfeng/condom/CondomCore;->getTargetPackage(Landroid/content/Intent;)Ljava/lang/String;

    .line 68288515
    .line 68288516
    .line 68288517
    move-result-object v0

    .line 68288518
    goto :goto_0

    .line 68288519
    :cond_0
    const/4 v0, 0x0

    .line 68288520
    :goto_0
    if-eqz v0, :cond_2

    .line 68288521
    .line 68288522
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomCore;->mBase:Landroid/content/Context;

    .line 68288523
    .line 68288524
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v1

    .line 68288528
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288529
    .line 68288530
    .line 68288531
    move-result v1

    .line 68288532
    if-eqz v1, :cond_1

    .line 68288533
    .line 68288534
    invoke-interface {p4}, Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;->a()Ljava/lang/Object;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object p1

    .line 68288538
    return-object p1

    .line 68288539
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/oasisfeng/condom/CondomCore;->shouldBlockRequestTarget(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 68288540
    .line 68288541
    .line 68288542
    move-result v0

    .line 68288543
    if-eqz v0, :cond_2

    .line 68288544
    .line 68288545
    return-object p3

    .line 68288546
    :cond_2
    if-eqz p2, :cond_3

    .line 68288547
    .line 68288548
    invoke-virtual {p0, p1, p2}, Lcom/oasisfeng/condom/CondomCore;->adjustIntentFlags(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;)I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    goto :goto_1

    .line 68288553
    :cond_3
    const/4 p1, 0x0

    .line 68288554
    :goto_1
    :try_start_0
    invoke-interface {p4}, Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;->a()Ljava/lang/Object;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288558
    if-eqz p2, :cond_4

    .line 68288559
    .line 68288560
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 68288561
    .line 68288562
    .line 68288563
    :cond_4
    return-object p3

    .line 68288564
    :catchall_0
    move-exception p3

    .line 68288565
    if-eqz p2, :cond_5

    .line 68288566
    .line 68288567
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 68288568
    .line 68288569
    .line 68288570
    :cond_5
    throw p3
.end method

.method public proceed(Lcom/oasisfeng/condom/OutboundType;Ljava/lang/String;Ljava/lang/Object;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Throwable;",
            ">(",
            "Lcom/oasisfeng/condom/OutboundType;",
            "Ljava/lang/String;",
            "TR;",
            "Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows<",
            "TR;TT;>;)TR;^TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 68550656
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomCore;->mBase:Landroid/content/Context;

    .line 68550657
    .line 68550658
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68550659
    .line 68550660
    .line 68550661
    move-result-object v0

    .line 68550662
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550663
    .line 68550664
    .line 68550665
    move-result v0

    .line 68550666
    if-eqz v0, :cond_0

    .line 68550667
    .line 68550668
    invoke-interface {p4}, Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;->a()Ljava/lang/Object;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object p1

    .line 68550672
    return-object p1

    .line 68550673
    :cond_0
    const/4 v0, 0x0

    .line 68550674
    invoke-virtual {p0, p1, v0, p2}, Lcom/oasisfeng/condom/CondomCore;->shouldBlockRequestTarget(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 68550675
    .line 68550676
    .line 68550677
    move-result p1

    .line 68550678
    if-eqz p1, :cond_1

    .line 68550679
    .line 68550680
    return-object p3

    .line 68550681
    :cond_1
    invoke-interface {p4}, Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;->a()Ljava/lang/Object;

    .line 68550682
    .line 68550683
    .line 68550684
    move-result-object p1

    .line 68550685
    return-object p1
.end method

.method public proceedBroadcast(Landroid/content/Context;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;Landroid/content/BroadcastReceiver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/BroadcastReceiver;",
            ")V"
        }
    .end annotation

    .line 68091904
    sget-object v0, Lcom/oasisfeng/condom/OutboundType;->BROADCAST:Lcom/oasisfeng/condom/OutboundType;

    .line 68091905
    .line 68091906
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68091907
    .line 68091908
    invoke-virtual {p0, v0, p2, v1, p3}, Lcom/oasisfeng/condom/CondomCore;->proceed(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/Object;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;)Ljava/lang/Object;

    .line 68091909
    .line 68091910
    .line 68091911
    move-result-object p3

    .line 68091912
    if-ne p3, v1, :cond_0

    .line 68091913
    .line 68091914
    if-eqz p4, :cond_0

    .line 68091915
    .line 68091916
    new-instance p3, Lcom/oasisfeng/condom/CondomCore$ReceiverRestrictedContext;

    .line 68091917
    .line 68091918
    invoke-direct {p3, p0, p1}, Lcom/oasisfeng/condom/CondomCore$ReceiverRestrictedContext;-><init>(Lcom/oasisfeng/condom/CondomCore;Landroid/content/Context;)V

    .line 68091919
    .line 68091920
    .line 68091921
    invoke-virtual {p4, p3, p2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 68091922
    .line 68091923
    .line 68091924
    :cond_0
    return-void
.end method

.method public proceedQuery(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;Lcom/oasisfeng/condom/CondomCore$Function;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Lcom/oasisfeng/condom/OutboundType;",
            "Landroid/content/Intent;",
            "Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows<",
            "Ljava/util/List<",
            "TT;>;TE;>;",
            "Lcom/oasisfeng/condom/CondomCore$Function<",
            "TT;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "TT;>;^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 68288512
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68288513
    .line 68288514
    .line 68288515
    move-result-object v0

    .line 68288516
    new-instance v7, Lcom/oasisfeng/condom/CondomCore$1;

    .line 68288517
    .line 68288518
    move-object v1, v7

    .line 68288519
    move-object v2, p0

    .line 68288520
    move-object v3, p3

    .line 68288521
    move-object v4, p2

    .line 68288522
    move-object v5, p4

    .line 68288523
    move-object v6, p1

    .line 68288524
    invoke-direct/range {v1 .. v6}, Lcom/oasisfeng/condom/CondomCore$1;-><init>(Lcom/oasisfeng/condom/CondomCore;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$Function;Lcom/oasisfeng/condom/OutboundType;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-virtual {p0, p1, p2, v0, v7}, Lcom/oasisfeng/condom/CondomCore;->proceed(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/Object;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;)Ljava/lang/Object;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object p1

    .line 68288531
    check-cast p1, Ljava/util/List;

    .line 68288532
    .line 68288533
    return-object p1
.end method

.method public shouldAllowProvider(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 0

    .line 57933824
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    .line 57933827
    move-result-object p1

    .line 57933828
    invoke-virtual {p1, p2, p3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 57933829
    .line 57933830
    .line 57933831
    move-result-object p1

    .line 57933832
    invoke-virtual {p0, p1}, Lcom/oasisfeng/condom/CondomCore;->shouldAllowProvider(Landroid/content/pm/ProviderInfo;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result p1

    .line 57933836
    return p1
.end method

.method public shouldAllowProvider(Landroid/content/pm/ProviderInfo;)Z
    .locals 4

    .line 24182784
    const/4 v0, 0x1

    .line 24182785
    if-nez p1, :cond_0

    .line 24182786
    .line 24182787
    return v0

    .line 24182788
    :cond_0
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomCore;->mBase:Landroid/content/Context;

    .line 24182789
    .line 24182790
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v1

    .line 24182794
    iget-object v2, p1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 24182795
    .line 24182796
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182797
    .line 24182798
    .line 24182799
    move-result v1

    .line 24182800
    if-eqz v1, :cond_1

    .line 24182801
    .line 24182802
    return v0

    .line 24182803
    :cond_1
    sget-object v1, Lcom/oasisfeng/condom/OutboundType;->CONTENT:Lcom/oasisfeng/condom/OutboundType;

    .line 24182804
    .line 24182805
    const/4 v2, 0x0

    .line 24182806
    iget-object v3, p1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 24182807
    .line 24182808
    invoke-virtual {p0, v1, v2, v3}, Lcom/oasisfeng/condom/CondomCore;->shouldBlockRequestTarget(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v1

    .line 24182812
    if-eqz v1, :cond_2

    .line 24182813
    .line 24182814
    const/4 p1, 0x0

    .line 24182815
    return p1

    .line 24182816
    :cond_2
    iget-object v1, p1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 24182817
    .line 24182818
    const-string v2, "settings"

    .line 24182819
    .line 24182820
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v1

    .line 24182824
    if-eqz v1, :cond_3

    .line 24182825
    .line 24182826
    return v0

    .line 24182827
    :cond_3
    iget-boolean v1, p0, Lcom/oasisfeng/condom/CondomCore;->mExcludeStoppedPackages:Z

    .line 24182828
    .line 24182829
    if-eqz v1, :cond_4

    .line 24182830
    .line 24182831
    iget-object p1, p1, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 24182832
    .line 24182833
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 24182834
    .line 24182835
    const v1, 0x200001

    .line 24182836
    .line 24182837
    .line 24182838
    and-int/2addr p1, v1

    .line 24182839
    const/high16 v1, 0x200000

    .line 24182840
    .line 24182841
    if-ne p1, v1, :cond_4

    .line 24182842
    .line 24182843
    iget-boolean p1, p0, Lcom/oasisfeng/condom/CondomCore;->mDryRun:Z

    .line 24182844
    .line 24182845
    return p1

    .line 24182846
    :cond_4
    return v0
.end method

.method public shouldBlockRequestTarget(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomCore;->mOutboundJudge:Lcom/oasisfeng/condom/OutboundJudge;

    .line 57933825
    .line 57933826
    if-eqz v0, :cond_0

    .line 57933827
    .line 57933828
    invoke-interface {v0, p1, p2, p3}, Lcom/oasisfeng/condom/OutboundJudge;->shouldAllow(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 57933829
    .line 57933830
    .line 57933831
    move-result p1

    .line 57933832
    if-nez p1, :cond_0

    .line 57933833
    .line 57933834
    iget-boolean p1, p0, Lcom/oasisfeng/condom/CondomCore;->mDryRun:Z

    .line 57933835
    .line 57933836
    if-nez p1, :cond_0

    .line 57933837
    .line 57933838
    const/4 p1, 0x1

    .line 57933839
    goto :goto_0

    .line 57933840
    :cond_0
    const/4 p1, 0x0

    .line 57933841
    :goto_0
    return p1
.end method

.method public shouldSpoofPermission(Ljava/lang/String;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomCore;->mKitManager:Lcom/oasisfeng/condom/CondomCore$CondomKitManager;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/oasisfeng/condom/CondomCore$CondomKitManager;->b:Ljava/util/Set;

    .line 16908293
    .line 16908294
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    const/4 p1, 0x1

    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const/4 p1, 0x0

    .line 16908303
    :goto_0
    return p1
.end method
