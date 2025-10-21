.class public final synthetic Loyh/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loyh/a2;


# direct methods
.method public synthetic constructor <init>(Loyh/a2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/r1;->b:Loyh/a2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Loyh/r1;->b:Loyh/a2;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Throwable;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Loyh/o;->h(Ljava/lang/Throwable;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
