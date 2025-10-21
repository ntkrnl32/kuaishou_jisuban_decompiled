.class public final Lsvi/rc$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/rc$a;->onSubscribe(Lfek/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfek/b;


# direct methods
.method public constructor <init>(Lfek/b;)V
    .locals 0

    iput-object p1, p0, Lsvi/rc$a$a;->a:Lfek/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lsvi/rc$a$a;->a:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method
