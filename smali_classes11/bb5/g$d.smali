.class public final Lbb5/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrf8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb5/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbb5/g;


# direct methods
.method public constructor <init>(Lbb5/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbb5/g$d;->b:Lbb5/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public Sl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lbb5/g$d;->b:Lbb5/g;

    .line 1
    .line 2
    iget-object v0, v0, Lbb5/g;->J:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method
