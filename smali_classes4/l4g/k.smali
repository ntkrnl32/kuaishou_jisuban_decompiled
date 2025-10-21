.class public final synthetic Ll4g/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lx4g/g;


# direct methods
.method public synthetic constructor <init>(Lx4g/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4g/k;->b:Lx4g/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ll4g/k;->b:Lx4g/g;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lx4g/g;->a(Ljava/lang/String;)V

    return-void
.end method
