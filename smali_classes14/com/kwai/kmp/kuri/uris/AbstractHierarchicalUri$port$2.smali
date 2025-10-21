.class public final Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$port$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$port$2;->this$0:Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 8

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$port$2;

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
    check-cast v0, Ljava/lang/Integer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$port$2;->this$0:Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->D5()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const/4 v1, -0x1

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0

    .line 262173
    :cond_1
    iget-object v2, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$port$2;->this$0:Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

    .line 262174
    .line 262175
    invoke-virtual {v2, v0}, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;->a(Ljava/lang/String;)I

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    if-ne v2, v1, :cond_2

    .line 262180
    .line 262181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    return-object v0

    .line 262186
    :cond_2
    sget-object v3, Lcom/kwai/kmp/kuri/UriCodec;->a:Lcom/kwai/kmp/kuri/UriCodec;

    .line 262187
    .line 262188
    add-int/lit8 v2, v2, 0x1

    .line 262189
    .line 262190
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    const-string/jumbo v2, "this as java.lang.String).substring(startIndex)"

    .line 262195
    .line 262196
    .line 262197
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    const/4 v4, 0x0

    .line 262201
    const/4 v5, 0x0

    .line 262202
    const/4 v6, 0x6

    .line 262203
    const/4 v7, 0x0

    .line 262204
    move-object v2, v3

    .line 262205
    move-object v3, v0

    .line 262206
    invoke-static/range {v2 .. v7}, Lcom/kwai/kmp/kuri/UriCodec;->b(Lcom/kwai/kmp/kuri/UriCodec;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262211
    .line 262212
    .line 262213
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262214
    :catch_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$port$2;->invoke()Ljava/lang/Integer;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
