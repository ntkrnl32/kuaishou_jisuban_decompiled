.class public final synthetic Lj10/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lj10/b;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lj10/b;->a:Ljava/lang/String;

    .line 22020097
    .line 22020098
    iget-object v1, p0, Lj10/b;->b:Ljava/util/Map;

    .line 22020099
    .line 22020100
    check-cast p1, Lo97/a;

    .line 22020101
    .line 22020102
    invoke-interface {p1, v0, v1}, Lo97/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 22020103
    .line 22020104
    .line 22020105
    return-void
.end method
