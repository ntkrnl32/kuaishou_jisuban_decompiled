.class public final synthetic Lngf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/m;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lngf/m;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Integer;

    .line 17367043
    .line 17367044
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->y:Z

    .line 17367045
    .line 17367046
    if-eqz v1, :cond_0

    .line 17367047
    .line 17367048
    goto :goto_0

    .line 17367049
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v1

    .line 17367053
    const/4 v2, 0x1

    .line 17367054
    if-ne v1, v2, :cond_1

    .line 17367055
    .line 17367056
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->y:Z

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->Je()V

    .line 17367059
    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-nez p1, :cond_2

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->Ke()V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_2
    :goto_0
    return-void
.end method
