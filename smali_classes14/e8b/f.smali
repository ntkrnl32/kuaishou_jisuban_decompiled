.class public final synthetic Le8b/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ll8b/c;


# direct methods
.method public synthetic constructor <init>(Ll8b/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8b/f;->b:Ll8b/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Le8b/f;->b:Ll8b/c;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ll8b/c;->run()V

    .line 131075
    .line 131076
    .line 131077
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131078
    .line 131079
    return-object v0
.end method
