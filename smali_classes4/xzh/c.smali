.class public final synthetic Lxzh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lxzh/h;

.field public final synthetic c:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lxzh/h;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzh/c;->b:Lxzh/h;

    iput-object p2, p0, Lxzh/c;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    iget-object v0, p0, Lxzh/c;->b:Lxzh/h;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lxzh/c;->c:Ljava/lang/Class;

    .line 16777219
    .line 16777220
    check-cast p1, Ljava/lang/Boolean;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, v1}, Lxzh/h;->a(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method
