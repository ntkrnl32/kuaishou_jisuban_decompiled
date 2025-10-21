.class public final synthetic Llfd/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/m;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 22020096
    iget-object v0, p0, Llfd/m;->b:Lvk7/h;

    .line 22020097
    .line 22020098
    check-cast p1, Ljava/lang/String;

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 22020101
    .line 22020102
    .line 22020103
    const/4 p1, 0x0

    .line 22020104
    return-object p1
.end method
