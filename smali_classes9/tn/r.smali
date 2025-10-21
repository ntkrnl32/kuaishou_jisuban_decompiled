.class public final synthetic Ltn/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltn/u;


# direct methods
.method public synthetic constructor <init>(Ltn/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn/r;->b:Ltn/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Ltn/r;->b:Ltn/u;

    .line 22020097
    .line 22020098
    check-cast p1, Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    iget-object p1, v0, Ls0g/l0;->I:Lgr9/a;

    .line 22020101
    .line 22020102
    invoke-interface {p1}, Lgr9/a;->H()V

    .line 22020103
    .line 22020104
    .line 22020105
    return-void
.end method
