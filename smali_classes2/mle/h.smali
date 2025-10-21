.class public final synthetic Lmle/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lmle/o;


# direct methods
.method public synthetic constructor <init>(Lmle/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmle/h;->b:Lmle/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmle/h;->b:Lmle/o;

    check-cast p1, Live/e;

    invoke-virtual {v0, p1}, Lmle/o;->P0(Live/e;)V

    return-void
.end method
