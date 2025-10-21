.class public Lmj/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lmj/a;

.field public final b:Lmj/a;


# direct methods
.method public constructor <init>(Lmj/a;Lmj/a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lmj/b$b;->a:Lmj/a;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lmj/b$b;->b:Lmj/a;

    .line 34340870
    .line 34340871
    return-void
.end method

.method public synthetic constructor <init>(Lmj/a;Lmj/a;Lmj/b$a;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Lmj/b$b;-><init>(Lmj/a;Lmj/a;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public a()Lmj/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lmj/b$b;->a:Lmj/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lmj/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lmj/b$b;->b:Lmj/a;

    .line 1
    .line 2
    return-object v0
.end method
