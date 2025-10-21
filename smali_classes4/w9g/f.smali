.class public final synthetic Lw9g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw9g/l;


# direct methods
.method public synthetic constructor <init>(Lw9g/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9g/f;->b:Lw9g/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lw9g/f;->b:Lw9g/l;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/util/Map;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Lw9g/l;->cf(Ljava/util/Map;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
