.class public final Lcom/kwai/kmp/kuri/uris/HierarchicalUri$ssp$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/kuri/uris/HierarchicalUri;-><init>(Ljava/lang/String;Lcom/kwai/kmp/kuri/parts/a;Lcom/kwai/kmp/kuri/parts/PathPart;Lcom/kwai/kmp/kuri/parts/a;Lcom/kwai/kmp/kuri/parts/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/kmp/kuri/parts/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/kuri/uris/HierarchicalUri;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/kuri/uris/HierarchicalUri;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$ssp$2;->this$0:Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/kmp/kuri/parts/a;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$ssp$2;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lcom/kwai/kmp/kuri/parts/a;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$ssp$2;->this$0:Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262162
    .line 262163
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v3, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262167
    .line 262168
    const-string v4, "5"

    .line 262169
    .line 262170
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    if-eq v3, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v3, Ljava/lang/String;

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v2, v0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->c(Ljava/lang/StringBuilder;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v3

    .line 262191
    const-string v0, "StringBuilder().apply(builderAction).toString()"

    .line 262192
    .line 262193
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    :goto_0
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/kuri/parts/a$a;->c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$ssp$2;->invoke()Lcom/kwai/kmp/kuri/parts/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
