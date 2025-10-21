.class public final Lq3a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3a/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHoldInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HoldInfo.kt\ncom/kwai/kmp/switchconfig/loggerII/HoldInfo\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,83:1\n113#2:84\n*S KotlinDebug\n*F\n+ 1 HoldInfo.kt\ncom/kwai/kmp/switchconfig/loggerII/HoldInfo\n*L\n40#1:84\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lq3a/b$a;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq3a/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq3a/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lq3a/b;->d:Lq3a/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lq3a/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lq3a/b;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lq3a/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v1, v2, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Lrhk/a;->d:Lrhk/a$a;

    .line 262160
    .line 262161
    invoke-interface {v1}, Lmhk/l;->a()Lthk/b;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {v2, v0}, Lmhk/r;->b(Lthk/b;Lbgk/d;)Lmhk/g;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-interface {v1, v0, p0}, Lmhk/s;->c(Lmhk/p;Ljava/lang/Object;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    return-object v0
.end method
