.class public final Lcom/kwai/kmp/kuri/uris/HierarchicalUri$encodedSchemeSpecificPart$2;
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

    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$encodedSchemeSpecificPart$2;->this$0:Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$encodedSchemeSpecificPart$2;->invoke()Ljava/lang/String;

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
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$encodedSchemeSpecificPart$2;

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
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$encodedSchemeSpecificPart$2;->this$0:Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->d()Lcom/kwai/kmp/kuri/parts/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Lcom/kwai/kmp/kuri/parts/AbstractPart;->c()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method
