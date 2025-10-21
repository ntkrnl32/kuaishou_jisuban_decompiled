.class public final Ltwe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltwe/d;


# direct methods
.method public constructor <init>(Ltwe/d;)V
    .locals 0

    iput-object p1, p0, Ltwe/f;->b:Ltwe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17956864
    check-cast p1, Ljava/lang/Throwable;

    .line 17956865
    .line 17956866
    const-class v0, Ltwe/f;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eqz v2, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    iget-object v2, p0, Ltwe/f;->b:Ltwe/d;

    .line 17956878
    .line 17956879
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17956880
    .line 17956881
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956882
    .line 17956883
    .line 17956884
    const-string v4, "\u5361\u70b9\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25: "

    .line 17956885
    .line 17956886
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object p1

    .line 17956893
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956894
    .line 17956895
    .line 17956896
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p1

    .line 17956900
    invoke-virtual {v2, p1}, Ltwe/d;->Oe(Ljava/lang/String;)V

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method
