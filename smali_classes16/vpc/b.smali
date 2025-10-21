.class public final synthetic Lvpc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvpc/c;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lcom/smile/gifmaker/thread/framework/a;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lvpc/c;Ljava/lang/Runnable;Lcom/smile/gifmaker/thread/framework/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpc/b;->b:Lvpc/c;

    iput-object p2, p0, Lvpc/b;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lvpc/b;->d:Lcom/smile/gifmaker/thread/framework/a;

    iput-boolean p4, p0, Lvpc/b;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lvpc/b;->b:Lvpc/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Lvpc/b;->c:Ljava/lang/Runnable;

    .line 262147
    .line 262148
    iget-object v2, p0, Lvpc/b;->d:Lcom/smile/gifmaker/thread/framework/a;

    .line 262149
    .line 262150
    iget-boolean v3, p0, Lvpc/b;->e:Z

    .line 262151
    .line 262152
    new-instance v4, Lvpc/c$b;

    .line 262153
    .line 262154
    invoke-direct {v4, v1, v2, v3}, Lvpc/c$b;-><init>(Ljava/lang/Runnable;Lcom/smile/gifmaker/thread/framework/a;Z)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v0, v4}, Lvpc/c;->a(Lvpc/c$b;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
