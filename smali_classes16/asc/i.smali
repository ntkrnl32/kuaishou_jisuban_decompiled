.class public final synthetic Lasc/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lasc/u;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lasc/u;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasc/i;->b:Lasc/u;

    iput-object p2, p0, Lasc/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-object v0, p0, Lasc/i;->b:Lasc/u;

    .line 131073
    .line 131074
    iget-object v1, p0, Lasc/i;->c:Ljava/lang/String;

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Lasc/u;->H(Ljava/lang/String;)Ljava/util/List;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method
