.class public final Li1e/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1e/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Li1e/d$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1e/d$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li1e/d$d;

    invoke-direct {v0}, Li1e/d$d;-><init>()V

    sput-object v0, Li1e/d$d;->b:Li1e/d$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;

    .line 17367041
    .line 17367042
    const-class v0, Li1e/d$d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object v0, Lxt9/a;->a:Lxt9/a;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lxt9/a;->b()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    sget v0, Lhjd/b;->a:I

    .line 17367062
    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-static {}, Li1e/d;->a()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->getSubBiz()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->getDialogId()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->getKey()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->getStatus()I

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_1
    :goto_0
    return-void
.end method
