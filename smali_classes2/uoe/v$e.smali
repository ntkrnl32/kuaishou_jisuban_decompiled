.class public final Luoe/v$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/v;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luoe/v;


# direct methods
.method public constructor <init>(Luoe/v;)V
    .locals 0

    iput-object p1, p0, Luoe/v$e;->b:Luoe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17956864
    check-cast p1, Ljava/lang/Boolean;

    .line 17956865
    .line 17956866
    const-class v0, Luoe/v$e;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_1

    .line 17956877
    :cond_0
    iget-object v0, p0, Luoe/v$e;->b:Luoe/v;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Luoe/v;->Ne()Lhoe/c;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v0

    .line 17956883
    iget-object v1, v0, Lhoe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17956884
    .line 17956885
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 17956886
    .line 17956887
    const-string v0, "it"

    .line 17956888
    .line 17956889
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956890
    .line 17956891
    .line 17956892
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result p1

    .line 17956896
    if-eqz p1, :cond_1

    .line 17956897
    .line 17956898
    const/16 p1, 0x8

    .line 17956899
    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_1
    const/4 p1, 0x0

    .line 17956902
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object v3

    .line 17956906
    const/4 v4, 0x0

    .line 17956907
    const/4 v5, 0x4

    .line 17956908
    const/4 v6, 0x0

    .line 17956909
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :goto_1
    return-void
.end method
