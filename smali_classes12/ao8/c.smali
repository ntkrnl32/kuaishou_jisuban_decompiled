.class public final Lao8/c;
.super Lao8/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lao8/c$a;
    }
.end annotation


# instance fields
.field public final s:Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lao8/c$a;)V
    .locals 1

    .line 17104896
    invoke-direct {p0, p1}, Lao8/e;-><init>(Lao8/e$a;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p1, Lao8/c$a;->s:Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 17104900
    .line 17104901
    iput-object v0, p0, Lao8/c;->s:Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 17104902
    .line 17104903
    iget-object p1, p1, Lao8/c$a;->t:Ljava/util/List;

    .line 17104904
    .line 17104905
    iput-object p1, p0, Lao8/c;->t:Ljava/util/List;

    .line 17104906
    .line 17104907
    return-void
.end method

.method public synthetic constructor <init>(Lao8/c$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lao8/c;-><init>(Lao8/c$a;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 131072
    const-class v0, Lao8/c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-super {p0}, Lao8/e;->a()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-nez v0, :cond_2

    .line 131096
    .line 131097
    iget-object v0, p0, Lao8/c;->t:Ljava/util/List;

    .line 131098
    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    const/4 v0, 0x0

    .line 131103
    goto :goto_1

    .line 131104
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 131105
    :goto_1
    return v0
.end method
