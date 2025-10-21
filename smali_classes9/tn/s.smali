.class public final synthetic Ltn/s;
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

    iput-object p1, p0, Ltn/s;->b:Ltn/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Ltn/s;->b:Ltn/u;

    .line 22020097
    .line 22020098
    check-cast p1, Ljava/lang/Float;

    .line 22020099
    .line 22020100
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    new-instance v1, Ltn/t;

    .line 22020104
    .line 22020105
    invoke-direct {v1, v0, p1}, Ltn/t;-><init>(Ltn/u;Ljava/lang/Float;)V

    .line 22020106
    .line 22020107
    .line 22020108
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 22020109
    .line 22020110
    .line 22020111
    return-void
.end method
