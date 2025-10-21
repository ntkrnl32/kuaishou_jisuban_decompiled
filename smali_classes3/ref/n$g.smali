.class public final Lref/n$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/n;->c(Z)Lio/reactivex/Observable;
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
.field public final synthetic b:Lref/n;


# direct methods
.method public constructor <init>(Lref/n;)V
    .locals 0

    iput-object p1, p0, Lref/n$g;->b:Lref/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Lfek/b;

    .line 20905985
    .line 20905986
    const-class v0, Lref/n$g;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result p1

    .line 20905994
    if-eqz p1, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    iget-object p1, p0, Lref/n$g;->b:Lref/n;

    .line 20905998
    .line 20905999
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-wide v0

    .line 20906003
    iput-wide v0, p1, Lref/n;->q:J

    .line 20906004
    .line 20906005
    :goto_0
    return-void
.end method
