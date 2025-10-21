.class public final Le8f/a0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8f/a0;->x(Z)V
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
.field public final synthetic b:Le8f/a0;


# direct methods
.method public constructor <init>(Le8f/a0;)V
    .locals 0

    iput-object p1, p0, Le8f/a0$d;->b:Le8f/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lfek/b;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Le8f/a0$d;->b:Le8f/a0;

    .line 17170435
    .line 17170436
    iput-object p1, v0, Le8f/a0;->n:Lfek/b;

    .line 17170437
    .line 17170438
    return-void
.end method
