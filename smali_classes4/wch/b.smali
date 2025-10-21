.class public Lwch/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public gameIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameIconUrl"
    .end annotation
.end field

.field public gameId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameId"
    .end annotation
.end field

.field public gameName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameName"
    .end annotation
.end field

.field public tagURLString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagURLString"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwch/b;->gameIconUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwch/b;->gameId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwch/b;->gameName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwch/b;->tagURLString:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lwch/b;->type:I

    .line 16777217
    .line 16777218
    return-void
.end method
