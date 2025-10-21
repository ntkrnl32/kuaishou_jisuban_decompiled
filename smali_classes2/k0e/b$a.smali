.class public final Lk0e/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lme9/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk0e/b;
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
        "Lme9/p$a;"
    }
.end annotation


# static fields
.field public static final a:Lk0e/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk0e/b$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk0e/b$a;

    invoke-direct {v0}, Lk0e/b$a;-><init>()V

    sput-object v0, Lk0e/b$a;->a:Lk0e/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lk0e/b$a;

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
    goto :goto_1

    .line 17235981
    :cond_0
    sget-object v0, Lk0e/b;->a:Lk0e/b;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const/4 p1, 0x0

    .line 17235991
    :goto_0
    sput-boolean p1, Lk0e/b;->b:Z

    .line 17235992
    .line 17235993
    :goto_1
    return-void
.end method
