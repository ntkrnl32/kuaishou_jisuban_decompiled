.class public final Lwa0/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa0/f;->c()V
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
.field public final synthetic b:Lwa0/f;


# direct methods
.method public constructor <init>(Lwa0/f;)V
    .locals 0

    iput-object p1, p0, Lwa0/f$b;->b:Lwa0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    check-cast p1, Lj90/d;

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lwa0/f$b;->b:Lwa0/f;

    .line 22020099
    .line 22020100
    iput-object p1, v0, Lwa0/f;->b:Lj90/d;

    .line 22020101
    .line 22020102
    return-void
.end method
