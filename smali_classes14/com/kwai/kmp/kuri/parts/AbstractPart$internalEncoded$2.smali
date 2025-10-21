.class public final Lcom/kwai/kmp/kuri/parts/AbstractPart$internalEncoded$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/kuri/parts/AbstractPart;-><init>(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $decoded:Ljava/lang/String;

.field public final synthetic $encoded:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/kmp/kuri/parts/AbstractPart;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/kmp/kuri/parts/AbstractPart;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalEncoded$2;->$encoded:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalEncoded$2;->this$0:Lcom/kwai/kmp/kuri/parts/AbstractPart;

    iput-object p3, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalEncoded$2;->$decoded:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalEncoded$2;->invoke()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalEncoded$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalEncoded$2;->$encoded:Ljava/lang/String;

    .line 262160
    .line 262161
    sget-object v1, Li1a/b;->a:Li1a/b;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Li1a/b;->a()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalEncoded$2;->this$0:Lcom/kwai/kmp/kuri/parts/AbstractPart;

    .line 262174
    .line 262175
    iget-object v1, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalEncoded$2;->$decoded:Ljava/lang/String;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/kuri/parts/AbstractPart;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalEncoded$2;->$encoded:Ljava/lang/String;

    .line 262183
    .line 262184
    :goto_0
    return-object v0
.end method
