.class public final synthetic Lebj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/d;


# instance fields
.field public final synthetic a:Lebj/g;


# direct methods
.method public synthetic constructor <init>(Lebj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/d;->a:Lebj/g;

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 1

    .line 51118080
    iget-object p2, p0, Lebj/d;->a:Lebj/g;

    .line 51118081
    .line 51118082
    iget p3, p2, Lebj/g;->i:I

    .line 51118083
    .line 51118084
    if-eq p1, p3, :cond_0

    .line 51118085
    .line 51118086
    iget-object p3, p2, Lebj/g;->g:Lxc/o;

    .line 51118087
    .line 51118088
    const/4 v0, 0x0

    .line 51118089
    invoke-virtual {p3, p1, v0, v0}, Lxc/o;->s(III)V

    .line 51118090
    .line 51118091
    .line 51118092
    :cond_0
    iput p1, p2, Lebj/g;->i:I

    .line 51118093
    .line 51118094
    return-void
.end method
