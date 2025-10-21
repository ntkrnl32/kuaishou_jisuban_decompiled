.class public final synthetic Lvnb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/social/startup/relation/model/SocialRelationConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/social/startup/relation/model/SocialRelationConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnb/c;->b:Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 327680
    iget-object v0, p0, Lvnb/c;->b:Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const-string v3, "7"

    .line 327686
    .line 327687
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v1

    .line 327691
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327692
    .line 327693
    if-eq v1, v2, :cond_0

    .line 327694
    .line 327695
    check-cast v1, Ljava/lang/String;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const-string v1, "this$0"

    .line 327699
    .line 327700
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 327704
    .line 327705
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v1

    .line 327713
    const-class v0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    .line 327714
    .line 327715
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327716
    .line 327717
    .line 327718
    :goto_0
    return-object v1
.end method
