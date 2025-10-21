.class public final Lrwe/v$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/v;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrwe/v;


# direct methods
.method public constructor <init>(Lrwe/v;)V
    .locals 0

    iput-object p1, p0, Lrwe/v$k;->b:Lrwe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Ltne/p;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lrwe/v$k;->b:Lrwe/v;

    .line 16777219
    .line 16777220
    iget-boolean p1, p1, Ltne/p;->a:Z

    .line 16777221
    .line 16777222
    iput-boolean p1, v0, Lrwe/v;->C0:Z

    .line 16777223
    .line 16777224
    return-void
.end method
