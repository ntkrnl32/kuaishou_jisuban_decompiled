.class public final Ltdk/a$c;
.super Lsdk/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltdk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic o:Ltdk/a;


# direct methods
.method public constructor <init>(Ltdk/a;Ltdk/a;Ljava/net/Socket;)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Ltdk/a$c;->o:Ltdk/a;

    .line 50462721
    .line 50462722
    invoke-direct {p0, p2, p3}, Lsdk/d;-><init>(Lsdk/g;Ljava/net/Socket;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public synthetic constructor <init>(Ltdk/a;Ltdk/a;Ljava/net/Socket;Ltdk/a$a;)V
    .locals 0

    .line 67764224
    invoke-direct {p0, p1, p2, p3}, Ltdk/a$c;-><init>(Ltdk/a;Ltdk/a;Ljava/net/Socket;)V

    .line 67764225
    .line 67764226
    .line 67764227
    return-void
.end method


# virtual methods
.method public d0()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ltdk/a$c;->o:Ltdk/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-virtual {v0, v1}, Lqdk/b;->z0(Z)V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method
