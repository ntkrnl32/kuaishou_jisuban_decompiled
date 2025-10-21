.class public final Lame/n;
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
.field public final synthetic b:I

.field public final synthetic c:Lame/h;


# direct methods
.method public constructor <init>(ILame/h;)V
    .locals 0

    iput p1, p0, Lame/n;->b:I

    iput-object p2, p0, Lame/n;->c:Lame/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lame/n;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 p1, 0x0

    .line 17235982
    iget v0, p0, Lame/n;->b:I

    .line 17235983
    .line 17235984
    new-instance v1, Lame/m;

    .line 17235985
    .line 17235986
    iget-object v2, p0, Lame/n;->c:Lame/h;

    .line 17235987
    .line 17235988
    invoke-direct {v1, v2}, Lame/m;-><init>(Lame/h;)V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "ACTIVITY_RESOURCE"

    .line 17235992
    .line 17235993
    invoke-static {v2, p1, v0, v1}, Lcom/yxcorp/gifshow/util/cdnresource/g;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILf6/v;)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-void
.end method
