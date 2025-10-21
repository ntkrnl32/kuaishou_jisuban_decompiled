.class public final Lnie/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnie/d;->J0(Z)V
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
.field public final synthetic b:Lnie/d;


# direct methods
.method public constructor <init>(Lnie/d;)V
    .locals 0

    iput-object p1, p0, Lnie/d$e;->b:Lnie/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Number;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    iget-object v0, p0, Lnie/d$e;->b:Lnie/d;

    .line 17235975
    .line 17235976
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235977
    .line 17235978
    const/4 v2, 0x1

    .line 17235979
    cmpg-float p1, p1, v1

    .line 17235980
    .line 17235981
    if-nez p1, :cond_0

    .line 17235982
    .line 17235983
    const/4 p1, 0x1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 p1, 0x0

    .line 17235986
    :goto_0
    xor-int/2addr p1, v2

    .line 17235987
    iput-boolean p1, v0, Lnie/d;->z:Z

    .line 17235988
    .line 17235989
    return-void
.end method
