.class public final enum Lcom/kuaishou/krn/exception/KrnExceptionType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/exception/KrnExceptionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/exception/KrnExceptionType;

.field public static final enum CHECK_BUNDLE_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

.field public static final enum LOAD_BUNDLE_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

.field public static final enum LOAD_JS_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/krn/exception/KrnExceptionType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kuaishou/krn/exception/KrnExceptionType;

    sget-object v1, Lcom/kuaishou/krn/exception/KrnExceptionType;->LOAD_BUNDLE_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/exception/KrnExceptionType;->CHECK_BUNDLE_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/exception/KrnExceptionType;->LOAD_JS_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/exception/KrnExceptionType;

    .line 262145
    .line 262146
    const-string v1, "LOAD_BUNDLE_ERROR"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/KrnExceptionType;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kuaishou/krn/exception/KrnExceptionType;->LOAD_BUNDLE_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    .line 262153
    .line 262154
    new-instance v0, Lcom/kuaishou/krn/exception/KrnExceptionType;

    .line 262155
    .line 262156
    const-string v1, "CHECK_BUNDLE_ERROR"

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/KrnExceptionType;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/kuaishou/krn/exception/KrnExceptionType;->CHECK_BUNDLE_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    .line 262163
    .line 262164
    new-instance v0, Lcom/kuaishou/krn/exception/KrnExceptionType;

    .line 262165
    .line 262166
    const-string v1, "LOAD_JS_ERROR"

    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/KrnExceptionType;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/kuaishou/krn/exception/KrnExceptionType;->LOAD_JS_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    .line 262173
    .line 262174
    invoke-static {}, Lcom/kuaishou/krn/exception/KrnExceptionType;->$values()[Lcom/kuaishou/krn/exception/KrnExceptionType;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    sput-object v0, Lcom/kuaishou/krn/exception/KrnExceptionType;->$VALUES:[Lcom/kuaishou/krn/exception/KrnExceptionType;

    .line 262179
    .line 262180
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/exception/KrnExceptionType;
    .locals 3

    const-class v0, Lcom/kuaishou/krn/exception/KrnExceptionType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/krn/exception/KrnExceptionType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/exception/KrnExceptionType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/exception/KrnExceptionType;
    .locals 3

    const-class v0, Lcom/kuaishou/krn/exception/KrnExceptionType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/krn/exception/KrnExceptionType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/exception/KrnExceptionType;->$VALUES:[Lcom/kuaishou/krn/exception/KrnExceptionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/exception/KrnExceptionType;

    return-object v0
.end method
