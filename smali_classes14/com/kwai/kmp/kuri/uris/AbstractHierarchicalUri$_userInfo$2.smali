.class public final Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$_userInfo$2;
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
        "Lcom/kwai/kmp/kuri/parts/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$_userInfo$2;->this$0:Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/kmp/kuri/parts/a;
    .locals 8

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$_userInfo$2;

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
    check-cast v0, Lcom/kwai/kmp/kuri/parts/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$_userInfo$2;->this$0:Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->D5()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const/4 v7, 0x0

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    sget-object v0, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 262169
    .line 262170
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/kuri/parts/a$a;->c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    return-object v0

    .line 262175
    :cond_1
    const/16 v2, 0x40

    .line 262176
    .line 262177
    const/4 v3, 0x0

    .line 262178
    const/4 v4, 0x0

    .line 262179
    const/4 v5, 0x6

    .line 262180
    const/4 v6, 0x0

    .line 262181
    move-object v1, v0

    .line 262182
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    sget-object v2, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 262187
    .line 262188
    const/4 v3, -0x1

    .line 262189
    if-ne v1, v3, :cond_2

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    const/4 v3, 0x0

    .line 262193
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v7

    .line 262197
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 262198
    .line 262199
    .line 262200
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    :goto_0
    invoke-virtual {v2, v7}, Lcom/kwai/kmp/kuri/parts/a$a;->c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$_userInfo$2;->invoke()Lcom/kwai/kmp/kuri/parts/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
