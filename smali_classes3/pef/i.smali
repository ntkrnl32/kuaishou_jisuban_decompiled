.class public final synthetic Lpef/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpef/m;


# direct methods
.method public synthetic constructor <init>(Lpef/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpef/i;->b:Lpef/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpef/i;->b:Lpef/m;

    check-cast p1, Llef/f;

    invoke-virtual {v0, p1}, Lpef/m;->u(Llef/f;)V

    return-void
.end method
