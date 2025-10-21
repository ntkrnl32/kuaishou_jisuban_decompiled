.class public final synthetic Lt8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lt8/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lt8/c;->d:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt8/c;->b:Ljava/lang/String;

    iget-object v1, p0, Lt8/c;->c:Ljava/lang/String;

    iget-object v2, p0, Lt8/c;->d:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, Lt8/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
