.class public Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;
    }
.end annotation


# static fields
.field public static final SAMPLE_RATE_TOTAL:I = 0x2710

.field public static final TAG:Ljava/lang/String; = "HookHelper"

.field public static final member2SettingItem:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/reflect/Member;",
            "Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final memberHash2Member:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/reflect/Member;",
            ">;"
        }
    .end annotation
.end field

.field public static final memberHash2listeners:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final sSecureRandom:Ljava/security/SecureRandom;

.field public static final targetValues:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->memberHash2listeners:Ljava/util/HashMap;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->memberHash2Member:Ljava/util/HashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->member2SettingItem:Ljava/util/HashMap;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->targetValues:Ljava/util/HashMap;

    .line 262171
    .line 262172
    new-instance v0, Ljava/security/SecureRandom;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->sSecureRandom:Ljava/security/SecureRandom;

    .line 262178
    .line 262179
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static addListener(ILcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/reflect/Member;)V
    .locals 1

    .line 51052544
    sget-object p2, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->memberHash2listeners:Ljava/util/HashMap;

    .line 51052545
    .line 51052546
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v0

    .line 51052550
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object v0

    .line 51052554
    check-cast v0, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;

    .line 51052555
    .line 51052556
    if-nez v0, :cond_0

    .line 51052557
    .line 51052558
    if-eqz p1, :cond_0

    .line 51052559
    .line 51052560
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p0

    .line 51052564
    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    :cond_0
    return-void
.end method

.method public static getAccessFlagOffsetInArtMethod()I
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    const-class v1, Ljava/lang/Object;

    .line 262146
    .line 262147
    const-string v2, "hashCode"

    .line 262148
    .line 262149
    new-array v3, v0, [Ljava/lang/Class;

    .line 262150
    .line 262151
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-static {v1}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->getDexMethodIdInArtMethod(Ljava/lang/Object;)I

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    invoke-static {v1, v2}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->getAccessFlagOffsetInArtMethod(Ljava/lang/Object;I)I

    .line 262160
    .line 262161
    .line 262162
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262163
    return v0

    .line 262164
    :catch_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 262165
    .line 262166
    const-string v1, "HookHelper"

    .line 262167
    .line 262168
    const-string v2, "getAccessFlagOffsetInArtMethod failed!"

    .line 262169
    .line 262170
    invoke-static {v1, v2, v0}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v0, -0x1

    .line 262174
    return v0
.end method

.method public static native getAccessFlagOffsetInArtMethod(Ljava/lang/Object;I)I
.end method

.method public static getArtMethod(Ljava/lang/Object;)J
    .locals 6

    .line 16973824
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    const/4 v2, 0x0

    .line 16973828
    const-string v3, "HookHelper"

    .line 16973829
    .line 16973830
    const-string v4, "artMethod"

    .line 16973831
    .line 16973832
    const/16 v5, 0x1a

    .line 16973833
    .line 16973834
    if-lt v0, v5, :cond_0

    .line 16973835
    .line 16973836
    :try_start_0
    const-class v0, Ljava/lang/reflect/Executable;

    .line 16973837
    .line 16973838
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    check-cast p0, Ljava/lang/Long;

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973855
    return-wide v0

    .line 16973856
    :catchall_0
    move-exception p0

    .line 16973857
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v1, "getArtMethod failed: "

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p0

    .line 16973874
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    invoke-static {v3, p0, v0}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_0
    const/16 v5, 0x17

    .line 16973881
    .line 16973882
    if-lt v0, v5, :cond_1

    .line 16973883
    .line 16973884
    :try_start_1
    const-string v0, "java.lang.reflect.AbstractMethod"

    .line 16973885
    .line 16973886
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p0

    .line 16973901
    check-cast p0, Ljava/lang/Long;

    .line 16973902
    .line 16973903
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973907
    return-wide v0

    .line 16973908
    :catchall_1
    move-exception p0

    .line 16973909
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v1, "getArtMethod below failed: "

    .line 16973915
    .line 16973916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p0

    .line 16973926
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973927
    .line 16973928
    invoke-static {v3, p0, v0}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_0
    const-wide/16 v0, 0x0

    .line 16973932
    .line 16973933
    return-wide v0

    .line 16973934
    :cond_1
    invoke-static {p0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->getMethodIdBelow22(Ljava/lang/Object;)J

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-wide v0

    .line 16973938
    return-wide v0
.end method

.method public static getDexMethodIdInArtMethod(Ljava/lang/Object;)I
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .line 16973824
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    const-string v2, "HookHelper"

    .line 16973828
    .line 16973829
    const/4 v3, 0x0

    .line 16973830
    const/16 v4, 0x1a

    .line 16973831
    .line 16973832
    if-lt v0, v4, :cond_0

    .line 16973833
    .line 16973834
    :try_start_0
    const-class v0, Ljava/lang/reflect/Executable;

    .line 16973835
    .line 16973836
    const-string v4, "dexMethodIndex"

    .line 16973837
    .line 16973838
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    check-cast p0, Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973855
    return p0

    .line 16973856
    :catchall_0
    move-exception p0

    .line 16973857
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v1, "getVirtualIndexInArtMethod failed: "

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p0

    .line 16973874
    new-array v0, v3, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    invoke-static {v2, p0, v0}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_0
    :try_start_1
    const-string v0, "java.lang.reflect.AbstractMethod"

    .line 16973881
    .line 16973882
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    const-string v4, "getDexMethodIndex"

    .line 16973887
    .line 16973888
    new-array v5, v3, [Ljava/lang/Class;

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16973895
    .line 16973896
    .line 16973897
    new-array v1, v3, [Ljava/lang/Object;

    .line 16973898
    .line 16973899
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p0

    .line 16973903
    check-cast p0, Ljava/lang/Integer;

    .line 16973904
    .line 16973905
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973909
    return p0

    .line 16973910
    :catchall_1
    move-exception p0

    .line 16973911
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v1, "getArtMethod on low version failed: "

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p0

    .line 16973928
    new-array v0, v3, [Ljava/lang/Object;

    .line 16973929
    .line 16973930
    invoke-static {v2, p0, v0}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :goto_0
    const/4 p0, -0x1

    .line 16973934
    return p0
.end method

.method public static getInitTraceHookerInternalArtMethod()J
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 262144
    :try_start_0
    const-class v0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

    .line 262145
    .line 262146
    const-string v1, "initTraceHookerInternal"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    new-array v2, v2, [Ljava/lang/Class;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-static {v0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->getArtMethod(Ljava/lang/Object;)J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262159
    return-wide v0

    .line 262160
    :catch_0
    const-wide/16 v0, 0x0

    .line 262161
    .line 262162
    return-wide v0
.end method

.method public static native getMethodIdBelow22(Ljava/lang/Object;)J
.end method

.method public static getShorty(Ljava/lang/Class;)C
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_9

    .line 16973829
    .line 16973830
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16973831
    .line 16973832
    if-ne p0, v0, :cond_0

    .line 16973833
    .line 16973834
    const/16 p0, 0x49

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 16973838
    .line 16973839
    if-ne p0, v0, :cond_1

    .line 16973840
    .line 16973841
    const/16 p0, 0x42

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 16973845
    .line 16973846
    if-ne p0, v0, :cond_2

    .line 16973847
    .line 16973848
    const/16 p0, 0x4a

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 16973852
    .line 16973853
    if-ne p0, v0, :cond_3

    .line 16973854
    .line 16973855
    const/16 p0, 0x46

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 16973859
    .line 16973860
    if-ne p0, v0, :cond_4

    .line 16973861
    .line 16973862
    const/16 p0, 0x44

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_4
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 16973866
    .line 16973867
    if-ne p0, v0, :cond_5

    .line 16973868
    .line 16973869
    const/16 p0, 0x53

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_5
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 16973873
    .line 16973874
    if-ne p0, v0, :cond_6

    .line 16973875
    .line 16973876
    const/16 p0, 0x43

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16973880
    .line 16973881
    if-ne p0, v0, :cond_7

    .line 16973882
    .line 16973883
    const/16 p0, 0x5a

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_7
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 16973887
    .line 16973888
    if-ne p0, v0, :cond_8

    .line 16973889
    .line 16973890
    const/16 p0, 0x56

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_8
    new-instance p0, Ljava/lang/InternalError;

    .line 16973894
    .line 16973895
    invoke-direct {p0}, Ljava/lang/InternalError;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    throw p0

    .line 16973899
    :cond_9
    const/16 p0, 0x4c

    .line 16973900
    .line 16973901
    :goto_0
    return p0
.end method

.method public static getShorty(Ljava/lang/reflect/Executable;)[C
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 17760256
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17760257
    .line 17760258
    const/16 v1, 0x1a

    .line 17760259
    .line 17760260
    if-lt v0, v1, :cond_2

    .line 17760261
    .line 17760262
    invoke-virtual {p0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 17760263
    .line 17760264
    .line 17760265
    move-result-object v0

    .line 17760266
    array-length v1, v0

    .line 17760267
    add-int/lit8 v1, v1, 0x1

    .line 17760268
    .line 17760269
    new-array v1, v1, [C

    .line 17760270
    .line 17760271
    instance-of v2, p0, Ljava/lang/reflect/Method;

    .line 17760272
    .line 17760273
    const/4 v3, 0x0

    .line 17760274
    if-eqz v2, :cond_0

    .line 17760275
    .line 17760276
    check-cast p0, Ljava/lang/reflect/Method;

    .line 17760277
    .line 17760278
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 17760279
    .line 17760280
    .line 17760281
    move-result-object p0

    .line 17760282
    invoke-static {p0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->getShorty(Ljava/lang/Class;)C

    .line 17760283
    .line 17760284
    .line 17760285
    move-result p0

    .line 17760286
    aput-char p0, v1, v3

    .line 17760287
    .line 17760288
    goto :goto_0

    .line 17760289
    :cond_0
    const/16 p0, 0x56

    .line 17760290
    .line 17760291
    aput-char p0, v1, v3

    .line 17760292
    .line 17760293
    :goto_0
    array-length p0, v0

    .line 17760294
    if-ge v3, p0, :cond_1

    .line 17760295
    .line 17760296
    aget-object p0, v0, v3

    .line 17760297
    .line 17760298
    add-int/lit8 v3, v3, 0x1

    .line 17760299
    .line 17760300
    invoke-static {p0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->getShorty(Ljava/lang/Class;)C

    .line 17760301
    .line 17760302
    .line 17760303
    move-result p0

    .line 17760304
    aput-char p0, v1, v3

    .line 17760305
    .line 17760306
    goto :goto_0

    .line 17760307
    :cond_1
    return-object v1

    .line 17760308
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17760309
    .line 17760310
    const-string v0, "getShorty method only called above android 8"

    .line 17760311
    .line 17760312
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17760313
    .line 17760314
    .line 17760315
    throw p0
.end method

.method public static getTargetValue(I)Ljava/lang/Object;
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->targetValues:Ljava/util/HashMap;

    .line 16777217
    .line 16777218
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p0

    .line 16777226
    return-object p0
.end method

.method public static getVirtualIndexInArtMethod(Ljava/lang/Object;)J
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .line 16777216
    invoke-static {p0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->getDexMethodIdInArtMethod(Ljava/lang/Object;)I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    const/4 v1, -0x1

    .line 16777221
    if-eq v0, v1, :cond_0

    .line 16777222
    .line 16777223
    invoke-static {p0, v0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->getVirtualIndexInArtMethod(Ljava/lang/Object;I)J

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-wide v0

    .line 16777227
    return-wide v0

    .line 16777228
    :cond_0
    const-wide/16 v0, -0x1

    .line 16777229
    .line 16777230
    return-wide v0
.end method

.method public static native getVirtualIndexInArtMethod(Ljava/lang/Object;I)J
.end method

.method public static onMethodEntered(I)V
    .locals 2

    .line 16777216
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->memberHash2listeners:Ljava/util/HashMap;

    .line 16777217
    .line 16777218
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v1

    .line 16777222
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    check-cast v0, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;

    .line 16777227
    .line 16777228
    if-eqz v0, :cond_0

    .line 16777229
    .line 16777230
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->memberHash2Member:Ljava/util/HashMap;

    .line 16777231
    .line 16777232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p0

    .line 16777240
    check-cast p0, Ljava/lang/reflect/Member;

    .line 16777241
    .line 16777242
    if-eqz p0, :cond_0

    .line 16777243
    .line 16777244
    const/4 v1, 0x0

    .line 16777245
    invoke-interface {v0, v1, p0}, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;->onMethodEntered(Ljava/lang/Object;Ljava/lang/reflect/Member;)V

    .line 16777246
    .line 16777247
    .line 16777248
    :cond_0
    return-void
.end method

.method public static onMethodEnteredBelow32(Ljava/lang/Object;I)V
    .locals 2

    .line 33882112
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->memberHash2listeners:Ljava/util/HashMap;

    .line 33882113
    .line 33882114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v1

    .line 33882118
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v0

    .line 33882122
    check-cast v0, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;

    .line 33882123
    .line 33882124
    if-eqz v0, :cond_0

    .line 33882125
    .line 33882126
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->memberHash2Member:Ljava/util/HashMap;

    .line 33882127
    .line 33882128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    check-cast p1, Ljava/lang/reflect/Member;

    .line 33882137
    .line 33882138
    if-eqz p1, :cond_0

    .line 33882139
    .line 33882140
    invoke-interface {v0, p0, p1}, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;->onMethodEntered(Ljava/lang/Object;Ljava/lang/reflect/Member;)V

    .line 33882141
    .line 33882142
    .line 33882143
    :cond_0
    return-void
.end method

.method public static onMethodExited(ILjava/lang/Object;)V
    .locals 2

    .line 33882112
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->memberHash2listeners:Ljava/util/HashMap;

    .line 33882113
    .line 33882114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v1

    .line 33882118
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v0

    .line 33882122
    check-cast v0, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;

    .line 33882123
    .line 33882124
    if-eqz v0, :cond_0

    .line 33882125
    .line 33882126
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->memberHash2Member:Ljava/util/HashMap;

    .line 33882127
    .line 33882128
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p0

    .line 33882132
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p0

    .line 33882136
    check-cast p0, Ljava/lang/reflect/Member;

    .line 33882137
    .line 33882138
    if-eqz p0, :cond_0

    .line 33882139
    .line 33882140
    const/4 v1, 0x0

    .line 33882141
    invoke-interface {v0, v1, p0, p1}, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;->onMethodExited(Ljava/lang/Object;Ljava/lang/reflect/Member;Ljava/lang/Object;)V

    .line 33882142
    .line 33882143
    .line 33882144
    :cond_0
    return-void
.end method

.method public static onMethodExitedBelow32(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    .line 51052544
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->memberHash2listeners:Ljava/util/HashMap;

    .line 51052545
    .line 51052546
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v1

    .line 51052550
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object v0

    .line 51052554
    check-cast v0, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;

    .line 51052555
    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->memberHash2Member:Ljava/util/HashMap;

    .line 51052559
    .line 51052560
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p1

    .line 51052564
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p1

    .line 51052568
    check-cast p1, Ljava/lang/reflect/Member;

    .line 51052569
    .line 51052570
    if-eqz p1, :cond_0

    .line 51052571
    .line 51052572
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;->onMethodExited(Ljava/lang/Object;Ljava/lang/reflect/Member;Ljava/lang/Object;)V

    .line 51052573
    .line 51052574
    .line 51052575
    :cond_0
    return-void
.end method

.method public static resolveStaticMethod(Ljava/lang/reflect/Method;)V
    .locals 4

    .line 16973824
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    array-length v0, v0

    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    new-instance v0, Ljava/lang/Object;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v2, 0x1

    .line 16973849
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    new-instance v3, Ljava/lang/Object;

    .line 16973852
    .line 16973853
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    aput-object v3, v2, v1

    .line 16973857
    .line 16973858
    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    new-instance v0, Ljava/lang/Object;

    .line 16973863
    .line 16973864
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973868
    .line 16973869
    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973870
    .line 16973871
    .line 16973872
    :catchall_0
    :goto_0
    return-void
.end method

.method public static shouldSendAPData(I)Z
    .locals 4

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    const/16 v1, 0x2710

    .line 16777218
    .line 16777219
    if-lt p0, v1, :cond_0

    .line 16777220
    .line 16777221
    return v0

    .line 16777222
    :cond_0
    const/4 v2, 0x0

    .line 16777223
    if-gtz p0, :cond_1

    .line 16777224
    .line 16777225
    return v2

    .line 16777226
    :cond_1
    sget-object v3, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->sSecureRandom:Ljava/security/SecureRandom;

    .line 16777227
    .line 16777228
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextInt(I)I

    .line 16777229
    .line 16777230
    .line 16777231
    move-result v1

    .line 16777232
    if-ge v1, p0, :cond_2

    .line 16777233
    .line 16777234
    goto :goto_0

    .line 16777235
    :cond_2
    const/4 v0, 0x0

    .line 16777236
    :goto_0
    return v0
.end method

.method public static stackTraceToString([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 7

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    array-length v1, p0

    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16973832
    .line 16973833
    aget-object v3, p0, v2

    .line 16973834
    .line 16973835
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v4

    .line 16973839
    const-string v5, "dalvik.system.VMStack"

    .line 16973840
    .line 16973841
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v5

    .line 16973845
    if-nez v5, :cond_2

    .line 16973846
    .line 16973847
    const-class v5, Ljava/lang/Thread;

    .line 16973848
    .line 16973849
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v5

    .line 16973853
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v5

    .line 16973857
    if-eqz v5, :cond_0

    .line 16973858
    .line 16973859
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v5

    .line 16973863
    const-string v6, "getStackTrace"

    .line 16973864
    .line 16973865
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v5

    .line 16973869
    if-nez v5, :cond_2

    .line 16973870
    .line 16973871
    :cond_0
    const-class v5, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

    .line 16973872
    .line 16973873
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v5

    .line 16973877
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v5

    .line 16973881
    if-nez v5, :cond_2

    .line 16973882
    .line 16973883
    const-class v5, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;

    .line 16973884
    .line 16973885
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v5

    .line 16973889
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v5

    .line 16973893
    if-eqz v5, :cond_1

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_1
    const-string v5, "at "

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v4, "."

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v4

    .line 16973913
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v4, "("

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    const-string v4, ":"

    .line 16973929
    .line 16973930
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v3

    .line 16973937
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    const-string v3, ")\n"

    .line 16973941
    .line 16973942
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p0

    .line 16973952
    return-object p0
.end method

.method public static storeTargetValue(ILjava/lang/Object;)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->targetValues:Ljava/util/HashMap;

    .line 33882113
    .line 33882114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    return-void
.end method
