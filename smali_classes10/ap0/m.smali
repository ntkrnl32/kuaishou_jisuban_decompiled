.class public final synthetic Lap0/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lap0/p$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lap0/p$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap0/m;->b:Lap0/p$a;

    iput-object p2, p0, Lap0/m;->c:Ljava/lang/String;

    iput-object p3, p0, Lap0/m;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lap0/m;->b:Lap0/p$a;

    iget-object v1, p0, Lap0/m;->c:Ljava/lang/String;

    iget-object v2, p0, Lap0/m;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lap0/p$a;->a(Lap0/p$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
