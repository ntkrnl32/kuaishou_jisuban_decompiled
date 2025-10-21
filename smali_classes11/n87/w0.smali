.class public final synthetic Ln87/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/i1$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln87/i1$a;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/w0;->b:Ln87/i1$a;

    iput-object p2, p0, Ln87/w0;->c:Ljava/lang/String;

    iput-object p3, p0, Ln87/w0;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ln87/w0;->b:Ln87/i1$a;

    iget-object v1, p0, Ln87/w0;->c:Ljava/lang/String;

    iget-object v2, p0, Ln87/w0;->d:[Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ln87/i1$a;->B(Ln87/i1$a;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
