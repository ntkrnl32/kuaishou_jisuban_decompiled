.class public final synthetic Ljcg/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/log/utils/d$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcg/x;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33619968
    iget-object v0, p0, Ljcg/x;->a:Ljava/lang/Object;

    .line 33619969
    .line 33619970
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33619971
    .line 33619972
    .line 33619973
    move-result v1

    .line 33619974
    if-nez v1, :cond_0

    .line 33619975
    .line 33619976
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33619977
    .line 33619978
    .line 33619979
    move-result-object p1

    .line 33619980
    invoke-static {v0, p1, p2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33619981
    .line 33619982
    .line 33619983
    :cond_0
    return-void
.end method
