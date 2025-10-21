.class public final synthetic Lcom/kwai/tokenshare/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/KwaiTokenInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/tokenshare/d;->b:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/kwai/tokenshare/d;->b:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 327681
    .line 327682
    sget-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->p:Z

    .line 327683
    .line 327684
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    new-instance v1, Ljob/b0;

    .line 327688
    .line 327689
    invoke-direct {v1, v0}, Ljob/b0;-><init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V

    .line 327690
    .line 327691
    .line 327692
    invoke-static {v1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 327693
    .line 327694
    .line 327695
    const-string v0, "KwaiTokenInitModule"

    .line 327696
    .line 327697
    const-string v1, "LaunchOpt end"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method
