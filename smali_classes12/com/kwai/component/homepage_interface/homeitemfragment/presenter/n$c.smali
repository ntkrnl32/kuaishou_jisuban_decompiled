.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$c;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$c;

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$c;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 131084
    .line 131085
    iget-boolean v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->B:Z

    .line 131086
    .line 131087
    if-eqz v1, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    iget-boolean v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->z:Z

    .line 131091
    .line 131092
    if-eqz v1, :cond_2

    .line 131093
    .line 131094
    const/4 v1, 0x1

    .line 131095
    iput-boolean v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->A:Z

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Xe()V

    .line 131099
    .line 131100
    .line 131101
    :goto_0
    return-void
.end method
