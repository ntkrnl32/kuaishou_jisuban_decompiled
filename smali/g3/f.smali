.class public final synthetic Lg3/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg3/f;->a:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lg3/f;->a:J

    check-cast p1, Ll3/b;

    invoke-static {v0, v1, p1}, Landroidx/room/n$a;->i(JLl3/b;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method
