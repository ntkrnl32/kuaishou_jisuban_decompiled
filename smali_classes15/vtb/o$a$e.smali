.class public final Lvtb/o$a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvtb/o$a;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;Llvb/b;)V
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
        "Lhek/g<",
        "Lij7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Llvb/b;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Llvb/b;)V
    .locals 0

    iput-object p1, p0, Lvtb/o$a$e;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p2, p0, Lvtb/o$a$e;->c:Llvb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 25034752
    move-object v1, p1

    .line 25034753
    check-cast v1, Lij7/a;

    .line 25034754
    .line 25034755
    const-class p1, Lvtb/o$a$e;

    .line 25034756
    .line 25034757
    const-string v0, "1"

    .line 25034758
    .line 25034759
    invoke-static {v1, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result p1

    .line 25034763
    if-eqz p1, :cond_0

    .line 25034764
    .line 25034765
    goto :goto_0

    .line 25034766
    :cond_0
    iget-object p1, p0, Lvtb/o$a$e;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 25034767
    .line 25034768
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object v0

    .line 25034772
    const/4 v2, 0x0

    .line 25034773
    const/4 v3, 0x0

    .line 25034774
    iget-object v4, p0, Lvtb/o$a$e;->c:Llvb/b;

    .line 25034775
    .line 25034776
    const/4 v5, 0x6

    .line 25034777
    const/4 v6, 0x0

    .line 25034778
    invoke-static/range {v0 .. v6}, Lhvb/e;->x(Lhvb/e;Lij7/a;Ljava/lang/Boolean;Ljava/lang/String;Llvb/b;ILjava/lang/Object;)V

    .line 25034779
    .line 25034780
    .line 25034781
    :goto_0
    return-void
.end method
