.class public final synthetic Ljob/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/KwaiTokenInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob/x;->b:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 25034752
    iget-object v0, p0, Ljob/x;->b:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 25034753
    .line 25034754
    check-cast p1, Lhyh/c;

    .line 25034755
    .line 25034756
    sget-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->p:Z

    .line 25034757
    .line 25034758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034759
    .line 25034760
    .line 25034761
    const-class v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 25034762
    .line 25034763
    const-string v2, "8"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034766
    .line 25034767
    .line 25034768
    move-result v0

    .line 25034769
    if-eqz v0, :cond_0

    .line 25034770
    .line 25034771
    goto :goto_0

    .line 25034772
    :cond_0
    iget-object p1, p1, Lhyh/c;->a:Landroid/content/Context;

    .line 25034773
    .line 25034774
    invoke-static {p1}, Ljob/t0;->i(Landroid/content/Context;)Ljob/l;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p1

    .line 25034778
    invoke-interface {p1}, Ljob/l;->e()V

    .line 25034779
    .line 25034780
    .line 25034781
    :goto_0
    return-void
.end method
