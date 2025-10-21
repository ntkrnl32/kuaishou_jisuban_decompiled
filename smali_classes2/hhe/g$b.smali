.class public final Lhhe/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhhe/g;->d(Z)V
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
.field public final synthetic b:Lhhe/g;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lhhe/g;Z)V
    .locals 0

    iput-object p1, p0, Lhhe/g$b;->b:Lhhe/g;

    iput-boolean p2, p0, Lhhe/g$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lhhe/g$b;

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
    iget-object p1, p0, Lhhe/g$b;->b:Lhhe/g;

    .line 17235982
    .line 17235983
    iget-boolean v0, p0, Lhhe/g$b;->c:Z

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Lhhe/g;->c(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-void
.end method
