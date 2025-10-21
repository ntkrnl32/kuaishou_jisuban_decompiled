.class public final Ltye/w6$h;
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

    iput-object p1, p0, Ltye/w6$h;->b:Ltye/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, [I

    .line 17235969
    .line 17235970
    array-length v0, p1

    .line 17235971
    const/4 v1, 0x4

    .line 17235972
    if-ne v0, v1, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Ltye/w6$h;->b:Ltye/w6;

    .line 17235975
    .line 17235976
    const/4 v1, 0x1

    .line 17235977
    aget v1, p1, v1

    .line 17235978
    .line 17235979
    const/4 v2, 0x2

    .line 17235980
    mul-int/lit8 v1, v1, 0x2

    .line 17235981
    .line 17235982
    aget v3, p1, v2

    .line 17235983
    .line 17235984
    add-int/2addr v1, v3

    .line 17235985
    int-to-float v1, v1

    .line 17235986
    aget p1, p1, v2

    .line 17235987
    .line 17235988
    int-to-float p1, p1

    .line 17235989
    div-float/2addr v1, p1

    .line 17235990
    iput v1, v0, Ltye/w6;->F:F

    .line 17235991
    .line 17235992
    :cond_0
    return-void
.end method
