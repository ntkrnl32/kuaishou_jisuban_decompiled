.class public final synthetic Lwke/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwke/t;


# direct methods
.method public synthetic constructor <init>(Lwke/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwke/m;->b:Lwke/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lwke/m;->b:Lwke/t;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    if-lez p1, :cond_0

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_0
    return-void
.end method
