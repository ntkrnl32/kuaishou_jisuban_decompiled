.class public final synthetic Loyh/f3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loyh/i4;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/f3;->b:Loyh/i4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Loyh/f3;->b:Loyh/i4;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/io/File;

    .line 16777219
    .line 16777220
    const/4 v1, 0x1

    .line 16777221
    const/4 v2, 0x0

    .line 16777222
    invoke-virtual {v0, p1, v1, v2}, Loyh/i4;->l(Ljava/io/File;ZF)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
