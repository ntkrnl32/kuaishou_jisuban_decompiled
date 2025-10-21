.class public final Lcom/kwai/kmp/kuri/uris/HierarchicalUri$uriString$2;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/kuri/uris/HierarchicalUri;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/kuri/uris/HierarchicalUri;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$uriString$2;->this$0:Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$uriString$2;->invoke()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$uriString$2;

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
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$uriString$2;->this$0:Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262160
    .line 262161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->getScheme()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    if-eqz v2, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->getScheme()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const/16 v2, 0x3a

    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->c(Ljava/lang/StringBuilder;)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v2, v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->l:Lcom/kwai/kmp/kuri/parts/a;

    .line 262188
    .line 262189
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/parts/a;->e()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v2

    .line 262193
    if-nez v2, :cond_2

    .line 262194
    .line 262195
    const/16 v2, 0x23

    .line 262196
    .line 262197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->F1()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 262212
    .line 262213
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    return-object v0
.end method
