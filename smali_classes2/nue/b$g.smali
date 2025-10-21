.class public final Lnue/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnue/b;->xe()V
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
.field public final synthetic b:Lnue/b;


# direct methods
.method public constructor <init>(Lnue/b;)V
    .locals 0

    iput-object p1, p0, Lnue/b$g;->b:Lnue/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lhv7/x;

    .line 17235969
    .line 17235970
    const-class v0, Lnue/b$g;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lnue/b$g;->b:Lnue/b;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lnue/b;->u:Ljava/util/BitSet;

    .line 17235984
    .line 17235985
    const/4 v1, 0x3

    .line 17235986
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 17235987
    .line 17235988
    xor-int/lit8 p1, p1, 0x1

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 17235991
    .line 17235992
    .line 17235993
    :goto_0
    return-void
.end method
