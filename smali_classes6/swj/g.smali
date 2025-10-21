.class public final synthetic Lswj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lswj/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lswj/g;

    invoke-direct {v0}, Lswj/g;-><init>()V

    sput-object v0, Lswj/g;->b:Lswj/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    check-cast p1, Lf37/d;

    .line 17235969
    .line 17235970
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17235971
    .line 17235972
    const/16 v0, 0x8a

    .line 17235973
    .line 17235974
    iput v0, p1, Lf37/e;->b:I

    .line 17235975
    .line 17235976
    const/4 v0, 0x2

    .line 17235977
    iput v0, p1, Lf37/e;->p0:I

    .line 17235978
    .line 17235979
    const-string v0, "CLICK_JUMP"

    .line 17235980
    .line 17235981
    iput-object v0, p1, Lf37/e;->M1:Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-void
.end method
