.class public Lcom/facebook/react/bridge/JavaMethodWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/NativeModule$NativeMethod;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;
    }
.end annotation


# static fields
.field public static final ARGUMENT_EXTRACTOR_ARRAY:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor<",
            "Lcom/facebook/react/bridge/ReadableArray;",
            ">;"
        }
    .end annotation
.end field

.field public static final ARGUMENT_EXTRACTOR_BOOLEAN:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ARGUMENT_EXTRACTOR_CALLBACK:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor<",
            "Lcom/facebook/react/bridge/Callback;",
            ">;"
        }
    .end annotation
.end field

.field public static final ARGUMENT_EXTRACTOR_DOUBLE:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final ARGUMENT_EXTRACTOR_DYNAMIC:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor<",
            "Lcom/facebook/react/bridge/Dynamic;",
            ">;"
        }
    .end annotation
.end field

.field public static final ARGUMENT_EXTRACTOR_FLOAT:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final ARGUMENT_EXTRACTOR_INTEGER:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final ARGUMENT_EXTRACTOR_MAP:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor<",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ">;"
        }
    .end annotation
.end field

.field public static final ARGUMENT_EXTRACTOR_PROMISE:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor<",
            "Lcom/facebook/react/bridge/Promise;",
            ">;"
        }
    .end annotation
.end field

.field public static final ARGUMENT_EXTRACTOR_STRING:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEBUG:Z


# instance fields
.field public mArgumentExtractors:[Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

.field public mArguments:[Ljava/lang/Object;

.field public mArgumentsProcessed:Z

.field public mJSArgumentsNeeded:I

.field public final mMethod:Ljava/lang/reflect/Method;

.field public final mModuleWrapper:Lcom/facebook/react/bridge/JavaModuleWrapper;

.field public final mParamLength:I

.field public final mParameterTypes:[Ljava/lang/Class;

.field public mSignature:Ljava/lang/String;

.field public mType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/facebook/react/bridge/JavaMethodWrapper$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaMethodWrapper$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_BOOLEAN:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 262150
    .line 262151
    new-instance v0, Lcom/facebook/react/bridge/JavaMethodWrapper$2;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaMethodWrapper$2;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_DOUBLE:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 262157
    .line 262158
    new-instance v0, Lcom/facebook/react/bridge/JavaMethodWrapper$3;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaMethodWrapper$3;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_FLOAT:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 262164
    .line 262165
    new-instance v0, Lcom/facebook/react/bridge/JavaMethodWrapper$4;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaMethodWrapper$4;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_INTEGER:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 262171
    .line 262172
    new-instance v0, Lcom/facebook/react/bridge/JavaMethodWrapper$5;

    .line 262173
    .line 262174
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaMethodWrapper$5;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_STRING:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 262178
    .line 262179
    new-instance v0, Lcom/facebook/react/bridge/JavaMethodWrapper$6;

    .line 262180
    .line 262181
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaMethodWrapper$6;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    sput-object v0, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_ARRAY:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 262185
    .line 262186
    new-instance v0, Lcom/facebook/react/bridge/JavaMethodWrapper$7;

    .line 262187
    .line 262188
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaMethodWrapper$7;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    sput-object v0, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_DYNAMIC:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 262192
    .line 262193
    new-instance v0, Lcom/facebook/react/bridge/JavaMethodWrapper$8;

    .line 262194
    .line 262195
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaMethodWrapper$8;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    sput-object v0, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_MAP:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 262199
    .line 262200
    new-instance v0, Lcom/facebook/react/bridge/JavaMethodWrapper$9;

    .line 262201
    .line 262202
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaMethodWrapper$9;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    sput-object v0, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_CALLBACK:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 262206
    .line 262207
    new-instance v0, Lcom/facebook/react/bridge/JavaMethodWrapper$10;

    .line 262208
    .line 262209
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaMethodWrapper$10;-><init>()V

    .line 262210
    .line 262211
    .line 262212
    sput-object v0, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_PROMISE:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 262213
    .line 262214
    invoke-static {}, Lhf/c;->a()Lhf/b;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    sget-object v1, Lif/a;->d:Lgf/a;

    .line 262219
    .line 262220
    invoke-interface {v0, v1}, Lhf/b;->c(Lgf/a;)Z

    .line 262221
    .line 262222
    .line 262223
    move-result v0

    .line 262224
    sput-boolean v0, Lcom/facebook/react/bridge/JavaMethodWrapper;->DEBUG:Z

    .line 262225
    .line 262226
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/JavaModuleWrapper;Ljava/lang/reflect/Method;Z)V
    .locals 1

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    const-string v0, "async"

    .line 55771140
    .line 55771141
    iput-object v0, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mType:Ljava/lang/String;

    .line 55771142
    .line 55771143
    const/4 v0, 0x0

    .line 55771144
    iput-boolean v0, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArgumentsProcessed:Z

    .line 55771145
    .line 55771146
    iput-object p1, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mModuleWrapper:Lcom/facebook/react/bridge/JavaModuleWrapper;

    .line 55771147
    .line 55771148
    iput-object p2, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mMethod:Ljava/lang/reflect/Method;

    .line 55771149
    .line 55771150
    const/4 p1, 0x1

    .line 55771151
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 55771152
    .line 55771153
    .line 55771154
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object p2

    .line 55771158
    iput-object p2, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mParameterTypes:[Ljava/lang/Class;

    .line 55771159
    .line 55771160
    array-length v0, p2

    .line 55771161
    iput v0, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mParamLength:I

    .line 55771162
    .line 55771163
    if-eqz p3, :cond_0

    .line 55771164
    .line 55771165
    const-string p1, "sync"

    .line 55771166
    .line 55771167
    iput-object p1, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mType:Ljava/lang/String;

    .line 55771168
    .line 55771169
    goto :goto_0

    .line 55771170
    :cond_0
    if-lez v0, :cond_1

    .line 55771171
    .line 55771172
    sub-int/2addr v0, p1

    .line 55771173
    aget-object p1, p2, v0

    .line 55771174
    .line 55771175
    const-class p2, Lcom/facebook/react/bridge/Promise;

    .line 55771176
    .line 55771177
    if-ne p1, p2, :cond_1

    .line 55771178
    .line 55771179
    const-string p1, "promise"

    .line 55771180
    .line 55771181
    iput-object p1, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mType:Ljava/lang/String;

    .line 55771182
    .line 55771183
    :cond_1
    :goto_0
    return-void
.end method

.method public static commonTypeToChar(Ljava/lang/Class;)C
    .locals 1

    .line 21889024
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21889025
    .line 21889026
    if-ne p0, v0, :cond_0

    .line 21889027
    .line 21889028
    const/16 p0, 0x7a

    .line 21889029
    .line 21889030
    return p0

    .line 21889031
    :cond_0
    const-class v0, Ljava/lang/Boolean;

    .line 21889032
    .line 21889033
    if-ne p0, v0, :cond_1

    .line 21889034
    .line 21889035
    const/16 p0, 0x5a

    .line 21889036
    .line 21889037
    return p0

    .line 21889038
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21889039
    .line 21889040
    if-ne p0, v0, :cond_2

    .line 21889041
    .line 21889042
    const/16 p0, 0x69

    .line 21889043
    .line 21889044
    return p0

    .line 21889045
    :cond_2
    const-class v0, Ljava/lang/Integer;

    .line 21889046
    .line 21889047
    if-ne p0, v0, :cond_3

    .line 21889048
    .line 21889049
    const/16 p0, 0x49

    .line 21889050
    .line 21889051
    return p0

    .line 21889052
    :cond_3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 21889053
    .line 21889054
    if-ne p0, v0, :cond_4

    .line 21889055
    .line 21889056
    const/16 p0, 0x64

    .line 21889057
    .line 21889058
    return p0

    .line 21889059
    :cond_4
    const-class v0, Ljava/lang/Double;

    .line 21889060
    .line 21889061
    if-ne p0, v0, :cond_5

    .line 21889062
    .line 21889063
    const/16 p0, 0x44

    .line 21889064
    .line 21889065
    return p0

    .line 21889066
    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 21889067
    .line 21889068
    if-ne p0, v0, :cond_6

    .line 21889069
    .line 21889070
    const/16 p0, 0x66

    .line 21889071
    .line 21889072
    return p0

    .line 21889073
    :cond_6
    const-class v0, Ljava/lang/Float;

    .line 21889074
    .line 21889075
    if-ne p0, v0, :cond_7

    .line 21889076
    .line 21889077
    const/16 p0, 0x46

    .line 21889078
    .line 21889079
    return p0

    .line 21889080
    :cond_7
    const-class v0, Ljava/lang/String;

    .line 21889081
    .line 21889082
    if-ne p0, v0, :cond_8

    .line 21889083
    .line 21889084
    const/16 p0, 0x53

    .line 21889085
    .line 21889086
    return p0

    .line 21889087
    :cond_8
    const/4 p0, 0x0

    .line 21889088
    return p0
.end method

.method public static paramTypeToChar(Ljava/lang/Class;)C
    .locals 3

    .line 21889024
    invoke-static {p0}, Lcom/facebook/react/bridge/JavaMethodWrapper;->commonTypeToChar(Ljava/lang/Class;)C

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    return v0

    .line 21889031
    :cond_0
    const-class v0, Lcom/facebook/react/bridge/Callback;

    .line 21889032
    .line 21889033
    if-ne p0, v0, :cond_1

    .line 21889034
    .line 21889035
    const/16 p0, 0x58

    .line 21889036
    .line 21889037
    return p0

    .line 21889038
    :cond_1
    const-class v0, Lcom/facebook/react/bridge/Promise;

    .line 21889039
    .line 21889040
    if-ne p0, v0, :cond_2

    .line 21889041
    .line 21889042
    const/16 p0, 0x50

    .line 21889043
    .line 21889044
    return p0

    .line 21889045
    :cond_2
    const-class v0, Lcom/facebook/react/bridge/ReadableMap;

    .line 21889046
    .line 21889047
    if-ne p0, v0, :cond_3

    .line 21889048
    .line 21889049
    const/16 p0, 0x4d

    .line 21889050
    .line 21889051
    return p0

    .line 21889052
    :cond_3
    const-class v0, Lcom/facebook/react/bridge/ReadableArray;

    .line 21889053
    .line 21889054
    if-ne p0, v0, :cond_4

    .line 21889055
    .line 21889056
    const/16 p0, 0x41

    .line 21889057
    .line 21889058
    return p0

    .line 21889059
    :cond_4
    const-class v0, Lcom/facebook/react/bridge/Dynamic;

    .line 21889060
    .line 21889061
    if-ne p0, v0, :cond_5

    .line 21889062
    .line 21889063
    const/16 p0, 0x59

    .line 21889064
    .line 21889065
    return p0

    .line 21889066
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21889067
    .line 21889068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889071
    .line 21889072
    .line 21889073
    const-string v2, "Got unknown param class: "

    .line 21889074
    .line 21889075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p0

    .line 21889082
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889083
    .line 21889084
    .line 21889085
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object p0

    .line 21889089
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21889090
    .line 21889091
    .line 21889092
    throw v0
.end method

.method public static returnTypeToChar(Ljava/lang/Class;)C
    .locals 3

    .line 21626880
    invoke-static {p0}, Lcom/facebook/react/bridge/JavaMethodWrapper;->commonTypeToChar(Ljava/lang/Class;)C

    .line 21626881
    .line 21626882
    .line 21626883
    move-result v0

    .line 21626884
    if-eqz v0, :cond_0

    .line 21626885
    .line 21626886
    return v0

    .line 21626887
    :cond_0
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 21626888
    .line 21626889
    if-ne p0, v0, :cond_1

    .line 21626890
    .line 21626891
    const/16 p0, 0x76

    .line 21626892
    .line 21626893
    return p0

    .line 21626894
    :cond_1
    const-class v0, Lcom/facebook/react/bridge/WritableMap;

    .line 21626895
    .line 21626896
    if-ne p0, v0, :cond_2

    .line 21626897
    .line 21626898
    const/16 p0, 0x4d

    .line 21626899
    .line 21626900
    return p0

    .line 21626901
    :cond_2
    const-class v0, Lcom/facebook/react/bridge/WritableArray;

    .line 21626902
    .line 21626903
    if-ne p0, v0, :cond_3

    .line 21626904
    .line 21626905
    const/16 p0, 0x41

    .line 21626906
    .line 21626907
    return p0

    .line 21626908
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21626909
    .line 21626910
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626911
    .line 21626912
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626913
    .line 21626914
    .line 21626915
    const-string v2, "Got unknown return class: "

    .line 21626916
    .line 21626917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626918
    .line 21626919
    .line 21626920
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21626921
    .line 21626922
    .line 21626923
    move-result-object p0

    .line 21626924
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626925
    .line 21626926
    .line 21626927
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626928
    .line 21626929
    .line 21626930
    move-result-object p0

    .line 21626931
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21626932
    .line 21626933
    .line 21626934
    throw v0
.end method


# virtual methods
.method public final buildArgumentExtractors([Ljava/lang/Class;)[Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;
    .locals 5

    .line 21757952
    array-length v0, p1

    .line 21757953
    new-array v0, v0, [Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 21757954
    .line 21757955
    const/4 v1, 0x0

    .line 21757956
    const/4 v2, 0x0

    .line 21757957
    :goto_0
    array-length v3, p1

    .line 21757958
    if-ge v2, v3, :cond_f

    .line 21757959
    .line 21757960
    aget-object v3, p1, v2

    .line 21757961
    .line 21757962
    const-class v4, Ljava/lang/Boolean;

    .line 21757963
    .line 21757964
    if-eq v3, v4, :cond_e

    .line 21757965
    .line 21757966
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21757967
    .line 21757968
    if-ne v3, v4, :cond_0

    .line 21757969
    .line 21757970
    goto/16 :goto_5

    .line 21757971
    .line 21757972
    :cond_0
    const-class v4, Ljava/lang/Integer;

    .line 21757973
    .line 21757974
    if-eq v3, v4, :cond_d

    .line 21757975
    .line 21757976
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21757977
    .line 21757978
    if-ne v3, v4, :cond_1

    .line 21757979
    .line 21757980
    goto/16 :goto_4

    .line 21757981
    .line 21757982
    :cond_1
    const-class v4, Ljava/lang/Double;

    .line 21757983
    .line 21757984
    if-eq v3, v4, :cond_c

    .line 21757985
    .line 21757986
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 21757987
    .line 21757988
    if-ne v3, v4, :cond_2

    .line 21757989
    .line 21757990
    goto/16 :goto_3

    .line 21757991
    .line 21757992
    :cond_2
    const-class v4, Ljava/lang/Float;

    .line 21757993
    .line 21757994
    if-eq v3, v4, :cond_b

    .line 21757995
    .line 21757996
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 21757997
    .line 21757998
    if-ne v3, v4, :cond_3

    .line 21757999
    .line 21758000
    goto :goto_2

    .line 21758001
    :cond_3
    const-class v4, Ljava/lang/String;

    .line 21758002
    .line 21758003
    if-ne v3, v4, :cond_4

    .line 21758004
    .line 21758005
    sget-object v3, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_STRING:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 21758006
    .line 21758007
    aput-object v3, v0, v2

    .line 21758008
    .line 21758009
    goto/16 :goto_6

    .line 21758010
    .line 21758011
    :cond_4
    const-class v4, Lcom/facebook/react/bridge/Callback;

    .line 21758012
    .line 21758013
    if-ne v3, v4, :cond_5

    .line 21758014
    .line 21758015
    sget-object v3, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_CALLBACK:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 21758016
    .line 21758017
    aput-object v3, v0, v2

    .line 21758018
    .line 21758019
    goto :goto_6

    .line 21758020
    :cond_5
    const-class v4, Lcom/facebook/react/bridge/Promise;

    .line 21758021
    .line 21758022
    if-ne v3, v4, :cond_7

    .line 21758023
    .line 21758024
    sget-object v3, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_PROMISE:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 21758025
    .line 21758026
    aput-object v3, v0, v2

    .line 21758027
    .line 21758028
    array-length v3, p1

    .line 21758029
    const/4 v4, 0x1

    .line 21758030
    sub-int/2addr v3, v4

    .line 21758031
    if-ne v2, v3, :cond_6

    .line 21758032
    .line 21758033
    goto :goto_1

    .line 21758034
    :cond_6
    const/4 v4, 0x0

    .line 21758035
    :goto_1
    const-string v3, "Promise must be used as last parameter only"

    .line 21758036
    .line 21758037
    invoke-static {v4, v3}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 21758038
    .line 21758039
    .line 21758040
    goto :goto_6

    .line 21758041
    :cond_7
    const-class v4, Lcom/facebook/react/bridge/ReadableMap;

    .line 21758042
    .line 21758043
    if-ne v3, v4, :cond_8

    .line 21758044
    .line 21758045
    sget-object v3, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_MAP:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 21758046
    .line 21758047
    aput-object v3, v0, v2

    .line 21758048
    .line 21758049
    goto :goto_6

    .line 21758050
    :cond_8
    const-class v4, Lcom/facebook/react/bridge/ReadableArray;

    .line 21758051
    .line 21758052
    if-ne v3, v4, :cond_9

    .line 21758053
    .line 21758054
    sget-object v3, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_ARRAY:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 21758055
    .line 21758056
    aput-object v3, v0, v2

    .line 21758057
    .line 21758058
    goto :goto_6

    .line 21758059
    :cond_9
    const-class v4, Lcom/facebook/react/bridge/Dynamic;

    .line 21758060
    .line 21758061
    if-ne v3, v4, :cond_a

    .line 21758062
    .line 21758063
    sget-object v3, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_DYNAMIC:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 21758064
    .line 21758065
    aput-object v3, v0, v2

    .line 21758066
    .line 21758067
    goto :goto_6

    .line 21758068
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 21758069
    .line 21758070
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758071
    .line 21758072
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758073
    .line 21758074
    .line 21758075
    const-string v1, "Got unknown argument class: "

    .line 21758076
    .line 21758077
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758078
    .line 21758079
    .line 21758080
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21758081
    .line 21758082
    .line 21758083
    move-result-object v1

    .line 21758084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758085
    .line 21758086
    .line 21758087
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758088
    .line 21758089
    .line 21758090
    move-result-object v0

    .line 21758091
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758092
    .line 21758093
    .line 21758094
    throw p1

    .line 21758095
    :cond_b
    :goto_2
    sget-object v3, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_FLOAT:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 21758096
    .line 21758097
    aput-object v3, v0, v2

    .line 21758098
    .line 21758099
    goto :goto_6

    .line 21758100
    :cond_c
    :goto_3
    sget-object v3, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_DOUBLE:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 21758101
    .line 21758102
    aput-object v3, v0, v2

    .line 21758103
    .line 21758104
    goto :goto_6

    .line 21758105
    :cond_d
    :goto_4
    sget-object v3, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_INTEGER:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 21758106
    .line 21758107
    aput-object v3, v0, v2

    .line 21758108
    .line 21758109
    goto :goto_6

    .line 21758110
    :cond_e
    :goto_5
    sget-object v3, Lcom/facebook/react/bridge/JavaMethodWrapper;->ARGUMENT_EXTRACTOR_BOOLEAN:Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 21758111
    .line 21758112
    aput-object v3, v0, v2

    .line 21758113
    .line 21758114
    :goto_6
    aget-object v3, v0, v2

    .line 21758115
    .line 21758116
    invoke-virtual {v3}, Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;->getJSArgumentsNeeded()I

    .line 21758117
    .line 21758118
    .line 21758119
    move-result v3

    .line 21758120
    add-int/2addr v2, v3

    .line 21758121
    goto/16 :goto_0

    .line 21758122
    .line 21758123
    :cond_f
    return-object v0
.end method

.method public final buildSignature(Ljava/lang/reflect/Method;[Ljava/lang/Class;Z)Ljava/lang/String;
    .locals 4

    .line 55771136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771137
    .line 55771138
    array-length v1, p2

    .line 55771139
    add-int/lit8 v1, v1, 0x2

    .line 55771140
    .line 55771141
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55771142
    .line 55771143
    .line 55771144
    if-eqz p3, :cond_0

    .line 55771145
    .line 55771146
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 55771147
    .line 55771148
    .line 55771149
    move-result-object p1

    .line 55771150
    invoke-static {p1}, Lcom/facebook/react/bridge/JavaMethodWrapper;->returnTypeToChar(Ljava/lang/Class;)C

    .line 55771151
    .line 55771152
    .line 55771153
    move-result p1

    .line 55771154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55771155
    .line 55771156
    .line 55771157
    const/16 p1, 0x2e

    .line 55771158
    .line 55771159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55771160
    .line 55771161
    .line 55771162
    goto :goto_0

    .line 55771163
    :cond_0
    const-string p1, "v."

    .line 55771164
    .line 55771165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771166
    .line 55771167
    .line 55771168
    :goto_0
    const/4 p1, 0x0

    .line 55771169
    const/4 p3, 0x0

    .line 55771170
    :goto_1
    array-length v1, p2

    .line 55771171
    if-ge p3, v1, :cond_3

    .line 55771172
    .line 55771173
    aget-object v1, p2, p3

    .line 55771174
    .line 55771175
    const-class v2, Lcom/facebook/react/bridge/Promise;

    .line 55771176
    .line 55771177
    if-ne v1, v2, :cond_2

    .line 55771178
    .line 55771179
    array-length v2, p2

    .line 55771180
    const/4 v3, 0x1

    .line 55771181
    sub-int/2addr v2, v3

    .line 55771182
    if-ne p3, v2, :cond_1

    .line 55771183
    .line 55771184
    goto :goto_2

    .line 55771185
    :cond_1
    const/4 v3, 0x0

    .line 55771186
    :goto_2
    const-string v2, "Promise must be used as last parameter only"

    .line 55771187
    .line 55771188
    invoke-static {v3, v2}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 55771189
    .line 55771190
    .line 55771191
    :cond_2
    invoke-static {v1}, Lcom/facebook/react/bridge/JavaMethodWrapper;->paramTypeToChar(Ljava/lang/Class;)C

    .line 55771192
    .line 55771193
    .line 55771194
    move-result v1

    .line 55771195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55771196
    .line 55771197
    .line 55771198
    add-int/lit8 p3, p3, 0x1

    .line 55771199
    .line 55771200
    goto :goto_1

    .line 55771201
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771202
    .line 55771203
    .line 55771204
    move-result-object p1

    .line 55771205
    return-object p1
.end method

.method public final calculateJSArgumentsNeeded()I
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArgumentExtractors:[Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, [Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 65542
    .line 65543
    array-length v1, v0

    .line 65544
    const/4 v2, 0x0

    .line 65545
    const/4 v3, 0x0

    .line 65546
    :goto_0
    if-ge v2, v1, :cond_0

    .line 65547
    .line 65548
    aget-object v4, v0, v2

    .line 65549
    .line 65550
    invoke-virtual {v4}, Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;->getJSArgumentsNeeded()I

    .line 65551
    .line 65552
    .line 65553
    move-result v4

    .line 65554
    add-int/2addr v3, v4

    .line 65555
    add-int/lit8 v2, v2, 0x1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    return v3
.end method

.method public final getAffectedRange(II)Ljava/lang/String;
    .locals 3

    .line 38207488
    const-string v0, ""

    .line 38207489
    .line 38207490
    const/4 v1, 0x1

    .line 38207491
    if-le p2, v1, :cond_0

    .line 38207492
    .line 38207493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38207494
    .line 38207495
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207496
    .line 38207497
    .line 38207498
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207499
    .line 38207500
    .line 38207501
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207502
    .line 38207503
    .line 38207504
    const-string v0, "-"

    .line 38207505
    .line 38207506
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207507
    .line 38207508
    .line 38207509
    add-int/2addr p1, p2

    .line 38207510
    sub-int/2addr p1, v1

    .line 38207511
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207512
    .line 38207513
    .line 38207514
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object p1

    .line 38207518
    goto :goto_0

    .line 38207519
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38207520
    .line 38207521
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207522
    .line 38207523
    .line 38207524
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207525
    .line 38207526
    .line 38207527
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207528
    .line 38207529
    .line 38207530
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207531
    .line 38207532
    .line 38207533
    move-result-object p1

    .line 38207534
    :goto_0
    return-object p1
.end method

.method public getMethod()Ljava/lang/reflect/Method;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mMethod:Ljava/lang/reflect/Method;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArgumentsProcessed:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaMethodWrapper;->processArguments()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mSignature:Ljava/lang/String;

    .line 65544
    .line 65545
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final hookBridgeInvoked(Lcom/facebook/react/bridge/JSInstance;Z)Landroidx/core/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/JSInstance;",
            "Z)",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 37945344
    instance-of v0, p1, Lcom/facebook/react/bridge/CatalystInstance;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    if-nez v0, :cond_0

    .line 37945348
    .line 37945349
    return-object v1

    .line 37945350
    :cond_0
    move-object v0, p1

    .line 37945351
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstance;

    .line 37945352
    .line 37945353
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getBridgeHookInvoked()Lcom/facebook/react/bridge/BridgeHookInvoked;

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-object v2

    .line 37945357
    if-nez v2, :cond_1

    .line 37945358
    .line 37945359
    return-object v1

    .line 37945360
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mModuleWrapper:Lcom/facebook/react/bridge/JavaModuleWrapper;

    .line 37945361
    .line 37945362
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaModuleWrapper;->getModule()Lcom/facebook/react/bridge/BaseJavaModule;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object v4

    .line 37945366
    iget-object v5, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mMethod:Ljava/lang/reflect/Method;

    .line 37945367
    .line 37945368
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mModuleWrapper:Lcom/facebook/react/bridge/JavaModuleWrapper;

    .line 37945369
    .line 37945370
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaModuleWrapper;->getName()Ljava/lang/String;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v6

    .line 37945374
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mMethod:Ljava/lang/reflect/Method;

    .line 37945375
    .line 37945376
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v7

    .line 37945380
    iget-object v8, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArguments:[Ljava/lang/Object;

    .line 37945381
    .line 37945382
    move-object v3, p1

    .line 37945383
    move v9, p2

    .line 37945384
    invoke-interface/range {v2 .. v9}, Lcom/facebook/react/bridge/BridgeHookInvoked;->matchBridgeHookCondition(Lcom/facebook/react/bridge/JSInstance;Lcom/facebook/react/bridge/BaseJavaModule;Ljava/lang/reflect/Method;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Z)Landroidx/core/util/Pair;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object p1

    .line 37945388
    if-eqz p1, :cond_2

    .line 37945389
    .line 37945390
    iget-object p2, p1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 37945391
    .line 37945392
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37945393
    .line 37945394
    if-ne p2, v0, :cond_2

    .line 37945395
    .line 37945396
    const/4 p2, 0x2

    .line 37945397
    new-array p2, p2, [Ljava/lang/Object;

    .line 37945398
    .line 37945399
    const/4 v0, 0x0

    .line 37945400
    iget-object v1, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mModuleWrapper:Lcom/facebook/react/bridge/JavaModuleWrapper;

    .line 37945401
    .line 37945402
    invoke-virtual {v1}, Lcom/facebook/react/bridge/JavaModuleWrapper;->getName()Ljava/lang/String;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object v1

    .line 37945406
    aput-object v1, p2, v0

    .line 37945407
    .line 37945408
    const/4 v0, 0x1

    .line 37945409
    iget-object v1, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mMethod:Ljava/lang/reflect/Method;

    .line 37945410
    .line 37945411
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 37945412
    .line 37945413
    .line 37945414
    move-result-object v1

    .line 37945415
    aput-object v1, p2, v0

    .line 37945416
    .line 37945417
    const-string v0, "Hit Bridge Hook: %s.%s()"

    .line 37945418
    .line 37945419
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945420
    .line 37945421
    .line 37945422
    move-result-object p2

    .line 37945423
    const-string v0, "ReactNative"

    .line 37945424
    .line 37945425
    invoke-static {v0, p2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945426
    .line 37945427
    .line 37945428
    return-object p1

    .line 37945429
    :cond_2
    return-object v1
.end method

.method public invoke(Lcom/facebook/react/bridge/JSInstance;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/react/bridge/JavaMethodWrapper;->invokeInternal(Lcom/facebook/react/bridge/JSInstance;Lcom/facebook/react/bridge/ReadableArray;Z)Ljava/lang/Object;

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public invokeInternal(Lcom/facebook/react/bridge/JSInstance;Lcom/facebook/react/bridge/ReadableArray;Z)Ljava/lang/Object;
    .locals 10

    .line 50528256
    const-string v0, "Could not invoke "

    .line 50528257
    .line 50528258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528259
    .line 50528260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528261
    .line 50528262
    .line 50528263
    iget-object v2, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mModuleWrapper:Lcom/facebook/react/bridge/JavaModuleWrapper;

    .line 50528264
    .line 50528265
    invoke-virtual {v2}, Lcom/facebook/react/bridge/JavaModuleWrapper;->getName()Ljava/lang/String;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object v2

    .line 50528269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528270
    .line 50528271
    .line 50528272
    const-string v2, "."

    .line 50528273
    .line 50528274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528275
    .line 50528276
    .line 50528277
    iget-object v2, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mMethod:Ljava/lang/reflect/Method;

    .line 50528278
    .line 50528279
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v2

    .line 50528283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v1

    .line 50528290
    const-wide/16 v2, 0x0

    .line 50528291
    .line 50528292
    invoke-static {v2, v3, v1}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object v4

    .line 50528296
    const-string v5, "method"

    .line 50528297
    .line 50528298
    invoke-virtual {v4, v5, v1}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object v4

    .line 50528302
    invoke-virtual {v4}, Lgk/d$b;->e()V

    .line 50528303
    .line 50528304
    .line 50528305
    sget-boolean v4, Lcom/facebook/react/bridge/JavaMethodWrapper;->DEBUG:Z

    .line 50528306
    .line 50528307
    const/4 v5, 0x0

    .line 50528308
    if-eqz v4, :cond_0

    .line 50528309
    .line 50528310
    invoke-static {}, Lhf/c;->a()Lhf/b;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object v4

    .line 50528314
    sget-object v6, Lif/a;->d:Lgf/a;

    .line 50528315
    .line 50528316
    const/4 v7, 0x2

    .line 50528317
    new-array v7, v7, [Ljava/lang/Object;

    .line 50528318
    .line 50528319
    iget-object v8, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mModuleWrapper:Lcom/facebook/react/bridge/JavaModuleWrapper;

    .line 50528320
    .line 50528321
    invoke-virtual {v8}, Lcom/facebook/react/bridge/JavaModuleWrapper;->getName()Ljava/lang/String;

    .line 50528322
    .line 50528323
    .line 50528324
    move-result-object v8

    .line 50528325
    aput-object v8, v7, v5

    .line 50528326
    .line 50528327
    iget-object v8, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mMethod:Ljava/lang/reflect/Method;

    .line 50528328
    .line 50528329
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object v8

    .line 50528333
    const/4 v9, 0x1

    .line 50528334
    aput-object v8, v7, v9

    .line 50528335
    .line 50528336
    const-string v8, "JS->Java: %s.%s()"

    .line 50528337
    .line 50528338
    invoke-interface {v4, v6, v8, v7}, Lhf/b;->a(Lgf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528339
    .line 50528340
    .line 50528341
    :cond_0
    :try_start_0
    iget-boolean v4, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArgumentsProcessed:Z

    .line 50528342
    .line 50528343
    if-nez v4, :cond_1

    .line 50528344
    .line 50528345
    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaMethodWrapper;->processArguments()V

    .line 50528346
    .line 50528347
    .line 50528348
    :cond_1
    iget-object v4, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArguments:[Ljava/lang/Object;

    .line 50528349
    .line 50528350
    if-eqz v4, :cond_7

    .line 50528351
    .line 50528352
    iget-object v4, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArgumentExtractors:[Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 50528353
    .line 50528354
    if-eqz v4, :cond_7

    .line 50528355
    .line 50528356
    iget v4, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mJSArgumentsNeeded:I

    .line 50528357
    .line 50528358
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 50528359
    .line 50528360
    .line 50528361
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528362
    if-ne v4, v6, :cond_6

    .line 50528363
    .line 50528364
    const/4 v4, 0x0

    .line 50528365
    :goto_0
    :try_start_1
    iget-object v6, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArgumentExtractors:[Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 50528366
    .line 50528367
    array-length v7, v6

    .line 50528368
    if-ge v5, v7, :cond_2

    .line 50528369
    .line 50528370
    iget-object v7, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArguments:[Ljava/lang/Object;

    .line 50528371
    .line 50528372
    aget-object v6, v6, v5

    .line 50528373
    .line 50528374
    invoke-virtual {v6, p1, p2, v4}, Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;->extractArgument(Lcom/facebook/react/bridge/JSInstance;Lcom/facebook/react/bridge/ReadableArray;I)Ljava/lang/Object;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object v6

    .line 50528378
    aput-object v6, v7, v5

    .line 50528379
    .line 50528380
    iget-object v6, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArgumentExtractors:[Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 50528381
    .line 50528382
    aget-object v6, v6, v5

    .line 50528383
    .line 50528384
    invoke-virtual {v6}, Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;->getJSArgumentsNeeded()I

    .line 50528385
    .line 50528386
    .line 50528387
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528388
    add-int/2addr v4, v6

    .line 50528389
    add-int/lit8 v5, v5, 0x1

    .line 50528390
    .line 50528391
    goto :goto_0

    .line 50528392
    :cond_2
    :try_start_2
    sget-boolean p2, Luh/e;->S:Z

    .line 50528393
    .line 50528394
    if-eqz p2, :cond_3

    .line 50528395
    .line 50528396
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/JavaMethodWrapper;->notifyInvoke(Lcom/facebook/react/bridge/JSInstance;)V

    .line 50528397
    .line 50528398
    .line 50528399
    :cond_3
    sget-boolean p2, Luh/e;->T:Z

    .line 50528400
    .line 50528401
    if-eqz p2, :cond_4

    .line 50528402
    .line 50528403
    invoke-virtual {p0, p1, p3}, Lcom/facebook/react/bridge/JavaMethodWrapper;->hookBridgeInvoked(Lcom/facebook/react/bridge/JSInstance;Z)Landroidx/core/util/Pair;

    .line 50528404
    .line 50528405
    .line 50528406
    move-result-object p1

    .line 50528407
    if-eqz p1, :cond_4

    .line 50528408
    .line 50528409
    iget-object p2, p1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 50528410
    .line 50528411
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50528412
    .line 50528413
    if-ne p2, p3, :cond_4

    .line 50528414
    .line 50528415
    iget-object p1, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50528416
    .line 50528417
    :goto_1
    invoke-static {v2, v3, v1}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 50528418
    .line 50528419
    .line 50528420
    move-result-object p2

    .line 50528421
    invoke-virtual {p2}, Lgk/d$b;->e()V

    .line 50528422
    .line 50528423
    .line 50528424
    return-object p1

    .line 50528425
    :cond_4
    :try_start_3
    iget-object p1, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mMethod:Ljava/lang/reflect/Method;

    .line 50528426
    .line 50528427
    iget-object p2, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mModuleWrapper:Lcom/facebook/react/bridge/JavaModuleWrapper;

    .line 50528428
    .line 50528429
    invoke-virtual {p2}, Lcom/facebook/react/bridge/JavaModuleWrapper;->getModule()Lcom/facebook/react/bridge/BaseJavaModule;

    .line 50528430
    .line 50528431
    .line 50528432
    move-result-object p2

    .line 50528433
    iget-object p3, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArguments:[Ljava/lang/Object;

    .line 50528434
    .line 50528435
    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528436
    .line 50528437
    .line 50528438
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50528439
    goto :goto_1

    .line 50528440
    :catch_0
    move-exception p1

    .line 50528441
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 50528442
    .line 50528443
    .line 50528444
    move-result-object p2

    .line 50528445
    instance-of p2, p2, Ljava/lang/RuntimeException;

    .line 50528446
    .line 50528447
    if-eqz p2, :cond_5

    .line 50528448
    .line 50528449
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 50528450
    .line 50528451
    .line 50528452
    move-result-object p1

    .line 50528453
    check-cast p1, Ljava/lang/RuntimeException;

    .line 50528454
    .line 50528455
    throw p1

    .line 50528456
    :cond_5
    new-instance p2, Ljava/lang/RuntimeException;

    .line 50528457
    .line 50528458
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528459
    .line 50528460
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528461
    .line 50528462
    .line 50528463
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528464
    .line 50528465
    .line 50528466
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528467
    .line 50528468
    .line 50528469
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528470
    .line 50528471
    .line 50528472
    move-result-object p3

    .line 50528473
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528474
    .line 50528475
    .line 50528476
    throw p2

    .line 50528477
    :catch_1
    move-exception p1

    .line 50528478
    new-instance p2, Ljava/lang/RuntimeException;

    .line 50528479
    .line 50528480
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528481
    .line 50528482
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528483
    .line 50528484
    .line 50528485
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528486
    .line 50528487
    .line 50528488
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528489
    .line 50528490
    .line 50528491
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528492
    .line 50528493
    .line 50528494
    move-result-object p3

    .line 50528495
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528496
    .line 50528497
    .line 50528498
    throw p2

    .line 50528499
    :catch_2
    move-exception p1

    .line 50528500
    new-instance p2, Ljava/lang/RuntimeException;

    .line 50528501
    .line 50528502
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528503
    .line 50528504
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528505
    .line 50528506
    .line 50528507
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528508
    .line 50528509
    .line 50528510
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528511
    .line 50528512
    .line 50528513
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528514
    .line 50528515
    .line 50528516
    move-result-object p3

    .line 50528517
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528518
    .line 50528519
    .line 50528520
    throw p2

    .line 50528521
    :catch_3
    move-exception p1

    .line 50528522
    new-instance p2, Lcom/facebook/react/bridge/NativeArgumentsParseException;

    .line 50528523
    .line 50528524
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528525
    .line 50528526
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528527
    .line 50528528
    .line 50528529
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50528530
    .line 50528531
    .line 50528532
    move-result-object v0

    .line 50528533
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528534
    .line 50528535
    .line 50528536
    const-string v0, " (constructing arguments for "

    .line 50528537
    .line 50528538
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528539
    .line 50528540
    .line 50528541
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528542
    .line 50528543
    .line 50528544
    const-string v0, " at argument index "

    .line 50528545
    .line 50528546
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528547
    .line 50528548
    .line 50528549
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArgumentExtractors:[Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 50528550
    .line 50528551
    aget-object v0, v0, v5

    .line 50528552
    .line 50528553
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;->getJSArgumentsNeeded()I

    .line 50528554
    .line 50528555
    .line 50528556
    move-result v0

    .line 50528557
    invoke-virtual {p0, v4, v0}, Lcom/facebook/react/bridge/JavaMethodWrapper;->getAffectedRange(II)Ljava/lang/String;

    .line 50528558
    .line 50528559
    .line 50528560
    move-result-object v0

    .line 50528561
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528562
    .line 50528563
    .line 50528564
    const-string v0, ")"

    .line 50528565
    .line 50528566
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528567
    .line 50528568
    .line 50528569
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528570
    .line 50528571
    .line 50528572
    move-result-object p3

    .line 50528573
    invoke-direct {p2, p3, p1}, Lcom/facebook/react/bridge/NativeArgumentsParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528574
    .line 50528575
    .line 50528576
    throw p2

    .line 50528577
    :cond_6
    new-instance p1, Lcom/facebook/react/bridge/NativeArgumentsParseException;

    .line 50528578
    .line 50528579
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528580
    .line 50528581
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528582
    .line 50528583
    .line 50528584
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528585
    .line 50528586
    .line 50528587
    const-string v0, " got "

    .line 50528588
    .line 50528589
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528590
    .line 50528591
    .line 50528592
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 50528593
    .line 50528594
    .line 50528595
    move-result p2

    .line 50528596
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528597
    .line 50528598
    .line 50528599
    const-string p2, " arguments, expected "

    .line 50528600
    .line 50528601
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528602
    .line 50528603
    .line 50528604
    iget p2, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mJSArgumentsNeeded:I

    .line 50528605
    .line 50528606
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528607
    .line 50528608
    .line 50528609
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528610
    .line 50528611
    .line 50528612
    move-result-object p2

    .line 50528613
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/NativeArgumentsParseException;-><init>(Ljava/lang/String;)V

    .line 50528614
    .line 50528615
    .line 50528616
    throw p1

    .line 50528617
    :cond_7
    new-instance p1, Ljava/lang/Error;

    .line 50528618
    .line 50528619
    const-string p2, "processArguments failed"

    .line 50528620
    .line 50528621
    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 50528622
    .line 50528623
    .line 50528624
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 50528625
    :catchall_0
    move-exception p1

    .line 50528626
    invoke-static {v2, v3, v1}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 50528627
    .line 50528628
    .line 50528629
    move-result-object p2

    .line 50528630
    invoke-virtual {p2}, Lgk/d$b;->e()V

    .line 50528631
    .line 50528632
    .line 50528633
    throw p1
.end method

.method public invokeSync(Lcom/facebook/react/bridge/JSInstance;Lcom/facebook/react/bridge/ReadableArray;)Ljava/lang/Object;
    .locals 1

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/react/bridge/JavaMethodWrapper;->invokeInternal(Lcom/facebook/react/bridge/JSInstance;Lcom/facebook/react/bridge/ReadableArray;Z)Ljava/lang/Object;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p1

    .line 34340869
    return-object p1
.end method

.method public final notifyInvoke(Lcom/facebook/react/bridge/JSInstance;)V
    .locals 5

    .line 21889024
    instance-of v0, p1, Lcom/facebook/react/bridge/CatalystInstance;

    .line 21889025
    .line 21889026
    if-nez v0, :cond_0

    .line 21889027
    .line 21889028
    return-void

    .line 21889029
    :cond_0
    check-cast p1, Lcom/facebook/react/bridge/CatalystInstance;

    .line 21889030
    .line 21889031
    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->getBridgeInvokeListeners()Ljava/util/List;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object p1

    .line 21889035
    if-eqz p1, :cond_2

    .line 21889036
    .line 21889037
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v0

    .line 21889041
    if-eqz v0, :cond_1

    .line 21889042
    .line 21889043
    goto :goto_1

    .line 21889044
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object p1

    .line 21889048
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v0

    .line 21889052
    if-eqz v0, :cond_2

    .line 21889053
    .line 21889054
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object v0

    .line 21889058
    check-cast v0, Lcom/facebook/react/bridge/BridgeInvokeListener;

    .line 21889059
    .line 21889060
    iget-object v1, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mModuleWrapper:Lcom/facebook/react/bridge/JavaModuleWrapper;

    .line 21889061
    .line 21889062
    invoke-virtual {v1}, Lcom/facebook/react/bridge/JavaModuleWrapper;->getModule()Lcom/facebook/react/bridge/BaseJavaModule;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v1

    .line 21889066
    iget-object v2, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mModuleWrapper:Lcom/facebook/react/bridge/JavaModuleWrapper;

    .line 21889067
    .line 21889068
    invoke-virtual {v2}, Lcom/facebook/react/bridge/JavaModuleWrapper;->getName()Ljava/lang/String;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v2

    .line 21889072
    iget-object v3, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mMethod:Ljava/lang/reflect/Method;

    .line 21889073
    .line 21889074
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v3

    .line 21889078
    iget-object v4, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArguments:[Ljava/lang/Object;

    .line 21889079
    .line 21889080
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/facebook/react/bridge/BridgeInvokeListener;->onBridgeInvoked(Lcom/facebook/react/bridge/BaseJavaModule;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889081
    .line 21889082
    .line 21889083
    goto :goto_0

    .line 21889084
    :cond_2
    :goto_1
    return-void
.end method

.method public final processArguments()V
    .locals 7

    .line 262144
    iget-boolean v0, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArgumentsProcessed:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    const-wide/16 v0, 0x0

    .line 262150
    .line 262151
    const-string v2, "processArguments"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v3

    .line 262157
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v5, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mModuleWrapper:Lcom/facebook/react/bridge/JavaModuleWrapper;

    .line 262163
    .line 262164
    invoke-virtual {v5}, Lcom/facebook/react/bridge/JavaModuleWrapper;->getName()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v5

    .line 262168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    const-string v5, "."

    .line 262172
    .line 262173
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    iget-object v5, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mMethod:Ljava/lang/reflect/Method;

    .line 262177
    .line 262178
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v5

    .line 262182
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    const-string v5, "method"

    .line 262190
    .line 262191
    invoke-virtual {v3, v5, v4}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v3

    .line 262195
    invoke-virtual {v3}, Lgk/d$b;->e()V

    .line 262196
    .line 262197
    .line 262198
    const/4 v3, 0x1

    .line 262199
    :try_start_0
    iput-boolean v3, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArgumentsProcessed:Z

    .line 262200
    .line 262201
    iget-object v3, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mParameterTypes:[Ljava/lang/Class;

    .line 262202
    .line 262203
    invoke-virtual {p0, v3}, Lcom/facebook/react/bridge/JavaMethodWrapper;->buildArgumentExtractors([Ljava/lang/Class;)[Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v3

    .line 262207
    iput-object v3, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArgumentExtractors:[Lcom/facebook/react/bridge/JavaMethodWrapper$ArgumentExtractor;

    .line 262208
    .line 262209
    iget-object v3, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mMethod:Ljava/lang/reflect/Method;

    .line 262210
    .line 262211
    iget-object v4, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mParameterTypes:[Ljava/lang/Class;

    .line 262212
    .line 262213
    iget-object v5, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mType:Ljava/lang/String;

    .line 262214
    .line 262215
    const-string v6, "sync"

    .line 262216
    .line 262217
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262218
    .line 262219
    .line 262220
    move-result v5

    .line 262221
    invoke-virtual {p0, v3, v4, v5}, Lcom/facebook/react/bridge/JavaMethodWrapper;->buildSignature(Ljava/lang/reflect/Method;[Ljava/lang/Class;Z)Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v3

    .line 262225
    iput-object v3, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mSignature:Ljava/lang/String;

    .line 262226
    .line 262227
    iget-object v3, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mParameterTypes:[Ljava/lang/Class;

    .line 262228
    .line 262229
    array-length v3, v3

    .line 262230
    new-array v3, v3, [Ljava/lang/Object;

    .line 262231
    .line 262232
    iput-object v3, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mArguments:[Ljava/lang/Object;

    .line 262233
    .line 262234
    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaMethodWrapper;->calculateJSArgumentsNeeded()I

    .line 262235
    .line 262236
    .line 262237
    move-result v3

    .line 262238
    iput v3, p0, Lcom/facebook/react/bridge/JavaMethodWrapper;->mJSArgumentsNeeded:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262239
    .line 262240
    invoke-static {v0, v1, v2}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v0

    .line 262244
    invoke-virtual {v0}, Lgk/d$b;->e()V

    .line 262245
    .line 262246
    .line 262247
    return-void

    .line 262248
    :catchall_0
    move-exception v3

    .line 262249
    invoke-static {v0, v1, v2}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v0

    .line 262253
    invoke-virtual {v0}, Lgk/d$b;->e()V

    .line 262254
    .line 262255
    .line 262256
    throw v3
.end method
