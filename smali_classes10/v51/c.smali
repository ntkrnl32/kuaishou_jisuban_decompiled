.class public final synthetic Lv51/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lhek/a;


# direct methods
.method public synthetic constructor <init>(Lhek/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/c;->b:Lhek/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lv51/c;->b:Lhek/a;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lhek/a;->run()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
