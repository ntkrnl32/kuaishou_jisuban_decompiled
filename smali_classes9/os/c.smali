.class public Los/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/h<",
        "Ljava/lang/Object;",
        "Los/p<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Los/a$b$a;


# direct methods
.method public constructor <init>(Los/a$b$a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Los/c;->b:Los/a$b$a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 22020096
    iget-object v0, p0, Los/c;->b:Los/a$b$a;

    .line 22020097
    .line 22020098
    iget-object v0, v0, Los/a$b;->b:Ljava/lang/Object;

    .line 22020099
    .line 22020100
    invoke-static {v0, p1}, Los/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Los/p;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    return-object p1
.end method
