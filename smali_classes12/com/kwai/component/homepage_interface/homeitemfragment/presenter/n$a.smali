.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmjf/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public H()V
    .locals 0

    return-void
.end method

.method public U0()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 131084
    .line 131085
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 131089
    .line 131090
    const-string v2, "17"

    .line 131091
    .line 131092
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v1

    .line 131096
    if-eqz v1, :cond_1

    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Re()V

    .line 131100
    .line 131101
    .line 131102
    :goto_0
    return-void
.end method
