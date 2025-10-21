.class public final synthetic Ljob/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob/c0;->b:Lcom/kwai/tokenshare/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 327680
    iget-object v0, p0, Ljob/c0;->b:Lcom/kwai/tokenshare/f;

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    sget-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->z:Z

    .line 327686
    .line 327687
    if-eqz v1, :cond_0

    .line 327688
    .line 327689
    iget-object v0, v0, Lcom/kwai/tokenshare/f;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 327690
    .line 327691
    invoke-virtual {v0}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->l()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    const/4 v0, 0x0

    .line 327697
    :goto_0
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const/4 v1, 0x1

    .line 327700
    sput-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->x:Z

    .line 327701
    .line 327702
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    return-object v0
.end method
