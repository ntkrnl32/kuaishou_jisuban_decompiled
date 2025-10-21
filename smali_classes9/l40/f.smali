.class public final synthetic Ll40/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ldw/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ldw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll40/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll40/f;->c:Ldw/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ll40/f;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    iget-object v1, p0, Ll40/f;->c:Ldw/b;

    .line 262147
    .line 262148
    check-cast v0, Ldw/c;

    .line 262149
    .line 262150
    const-string v2, "delay"

    .line 262151
    .line 262152
    invoke-interface {v0, v1, v2}, Ldw/c;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
