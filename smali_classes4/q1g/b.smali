.class public final synthetic Lq1g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lq1g/e;


# direct methods
.method public synthetic constructor <init>(Lq1g/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1g/b;->b:Lq1g/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lq1g/b;->b:Lq1g/e;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lq1g/e;->Qe()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-nez p1, :cond_0

    .line 16777225
    .line 16777226
    invoke-virtual {v0}, Lq1g/e;->Ne()V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    return-void
.end method
