.class public final Lapp/cash/sqldelight/driver/android/AndroidQuery$bindBoolean$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/sqldelight/driver/android/AndroidQuery;->a(ILjava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ll3/d;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $boolean:Ljava/lang/Boolean;

.field public final synthetic $index:I


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;I)V
    .locals 0

    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery$bindBoolean$1;->$boolean:Ljava/lang/Boolean;

    iput p2, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery$bindBoolean$1;->$index:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Ll3/d;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lapp/cash/sqldelight/driver/android/AndroidQuery$bindBoolean$1;->invoke(Ll3/d;)V

    .line 17170435
    .line 17170436
    .line 17170437
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170438
    .line 17170439
    return-object p1
.end method

.method public final invoke(Ll3/d;)V
    .locals 4

    .line 19070976
    const-string v0, "it"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery$bindBoolean$1;->$boolean:Ljava/lang/Boolean;

    .line 19070982
    .line 19070983
    if-nez v0, :cond_0

    .line 19070984
    .line 19070985
    iget v0, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery$bindBoolean$1;->$index:I

    .line 19070986
    .line 19070987
    add-int/lit8 v0, v0, 0x1

    .line 19070988
    .line 19070989
    invoke-interface {p1, v0}, Ll3/d;->bindNull(I)V

    .line 19070990
    .line 19070991
    .line 19070992
    goto :goto_1

    .line 19070993
    :cond_0
    iget v1, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery$bindBoolean$1;->$index:I

    .line 19070994
    .line 19070995
    add-int/lit8 v1, v1, 0x1

    .line 19070996
    .line 19070997
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    if-eqz v0, :cond_1

    .line 19071002
    .line 19071003
    const-wide/16 v2, 0x1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    const-wide/16 v2, 0x0

    .line 19071007
    .line 19071008
    :goto_0
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 19071009
    .line 19071010
    .line 19071011
    :goto_1
    return-void
.end method
