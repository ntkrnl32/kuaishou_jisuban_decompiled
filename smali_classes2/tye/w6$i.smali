.class public final Ltye/w6$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/w6;->xe()V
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
.field public final synthetic b:Ltye/w6;


# direct methods
.method public constructor <init>(Ltye/w6;)V
    .locals 0

    iput-object p1, p0, Ltye/w6$i;->b:Ltye/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ltne/l0;

    .line 17235969
    .line 17235970
    const-class v0, Ltye/w6$i;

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
    iget-object v0, p0, Ltye/w6$i;->b:Ltye/w6;

    .line 17235982
    .line 17235983
    iget-boolean v1, p1, Ltne/l0;->a:Z

    .line 17235984
    .line 17235985
    iget-object p1, p1, Ltne/l0;->b:Ljava/lang/String;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1, p1}, Ltye/w6;->Ye(ZLjava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-void
.end method
