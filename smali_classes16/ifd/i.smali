.class public final synthetic Lifd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lifd/s;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lifd/s;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifd/i;->b:Lifd/s;

    iput-object p2, p0, Lifd/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Lifd/i;->b:Lifd/s;

    .line 262145
    .line 262146
    iget-object v1, p0, Lifd/i;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lifd/s;->P(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v0}, Lifd/s;->N()V

    .line 262152
    .line 262153
    .line 262154
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262155
    .line 262156
    return-object v0
.end method
