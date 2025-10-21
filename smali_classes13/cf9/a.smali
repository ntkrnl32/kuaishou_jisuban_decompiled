.class public final synthetic Lcf9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcf9/d;


# direct methods
.method public synthetic constructor <init>(Lcf9/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf9/a;->b:Lcf9/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lcf9/a;->b:Lcf9/d;

    .line 18612225
    .line 18612226
    check-cast p1, Ljava/lang/Throwable;

    .line 18612227
    .line 18612228
    iget-object p1, v0, Lcf9/d;->a:Lrwi/f;

    .line 18612229
    .line 18612230
    invoke-virtual {p1}, Lrwi/f;->b()V

    .line 18612231
    .line 18612232
    .line 18612233
    return-void
.end method
