.class public final synthetic Lcpg/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcpg/h;


# direct methods
.method public synthetic constructor <init>(Lcpg/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpg/e;->b:Lcpg/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Lcpg/e;->b:Lcpg/h;

    .line 16777217
    .line 16777218
    iget-boolean p1, p1, Lcpg/h;->b:Z

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    invoke-static {}, Lopg/a;->a()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method
