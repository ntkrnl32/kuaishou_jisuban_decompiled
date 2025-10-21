.class public final synthetic Lafa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lafa/c;


# direct methods
.method public synthetic constructor <init>(Lafa/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafa/b;->b:Lafa/c;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lafa/b;->b:Lafa/c;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Long;

    .line 16777219
    .line 16777220
    iget-boolean p1, v0, Lafa/c;->b:Z

    .line 16777221
    .line 16777222
    xor-int/lit8 p1, p1, 0x1

    .line 16777223
    .line 16777224
    return p1
.end method
